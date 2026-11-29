.class public final Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:LX/00ll;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/18zP;

.field public A03:LX/18zP;

.field public A04:LX/18zP;

.field public A05:LX/18zP;

.field public A06:LX/18zP;

.field public A07:LX/18zP;

.field public A08:LX/0RWa;

.field public A09:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/view/ViewGroup;

.field public final A0G:LX/18zP;

.field public final A0H:LX/0534;

.field public final A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public final A0J:Landroidx/constraintlayout/widget/Barrier;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 268435456
    const/4 v8, 0x0

    .line 268435457
    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p0

    .line 268435461
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    .line 268435465
    .line 268435466
    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v3

    .line 268435474
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435475
    .line 268435476
    .line 268435477
    const/4 v1, -0x2

    .line 268435478
    const/4 v0, -0x1

    .line 268435479
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 268435480
    .line 268435481
    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 268435482
    .line 268435483
    .line 268435484
    iget-boolean v10, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0E:Z

    .line 268435485
    .line 268435486
    const/4 v6, 0x0

    .line 268435487
    const/4 v9, 0x1

    .line 268435488
    const v7, 0x7f0e0187

    .line 268435489
    .line 268435490
    .line 268435491
    move v11, v8

    .line 268435492
    invoke-virtual/range {v2 .. v11}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    .line 268435493
    .line 268435494
    .line 268435495
    const v0, 0x7f0b05a4

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    .line 268435503
    .line 268435504
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0J:Landroidx/constraintlayout/widget/Barrier;

    .line 268435505
    .line 268435506
    const v0, 0x7f0b0333

    .line 268435507
    .line 268435508
    .line 268435509
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v0

    .line 268435513
    check-cast v0, Landroid/view/ViewGroup;

    .line 268435514
    .line 268435515
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    .line 268435516
    .line 268435517
    const v0, 0x7f0b032d

    .line 268435518
    .line 268435519
    .line 268435520
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v2

    .line 268435524
    check-cast v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    .line 268435525
    .line 268435526
    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    .line 268435527
    .line 268435528
    iget-object v1, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    .line 268435529
    .line 268435530
    const-string v0, "note_avatar_view"

    .line 268435531
    .line 268435532
    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    .line 268435533
    .line 268435534
    iput-boolean v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    .line 268435535
    .line 268435536
    invoke-virtual {v2, v9}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setForceTrackingForProfileImageEnabled(Z)V

    .line 268435537
    .line 268435538
    .line 268435539
    const v0, 0x7f0b1f2f

    .line 268435540
    .line 268435541
    .line 268435542
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-object v0

    .line 268435546
    invoke-static {v0, v8, v8}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    .line 268435547
    .line 268435548
    .line 268435549
    move-result-object v0

    .line 268435550
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/18zP;

    .line 268435551
    .line 268435552
    const/high16 v3, 0x42340000    # 45.0f

    .line 268435553
    .line 268435554
    const/4 v0, 0x0

    .line 268435555
    new-instance v2, LX/0534;

    .line 268435556
    .line 268435557
    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435558
    .line 268435559
    .line 268435560
    iput-object v6, v2, LX/0534;->A02:Ljava/lang/String;

    .line 268435561
    .line 268435562
    iput v0, v2, LX/0534;->A00:F

    .line 268435563
    .line 268435564
    new-instance v1, Landroid/text/TextPaint;

    .line 268435565
    .line 268435566
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 268435567
    .line 268435568
    .line 268435569
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 268435570
    .line 268435571
    .line 268435572
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 268435573
    .line 268435574
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 268435575
    .line 268435576
    .line 268435577
    iput-object v1, v2, LX/0534;->A01:Landroid/text/TextPaint;

    .line 268435578
    .line 268435579
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435580
    .line 268435581
    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:LX/0534;

    .line 268435582
    .line 268435583
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 268435584
    .line 268435585
    .line 268435586
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 268435587
    .line 268435588
    .line 268435589
    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;II)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p2}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method private final A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0cz1;->A05:LX/0cz1;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0cz1;->A06:LX/0cz1;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0cz1;->A07:LX/0cz1;

    if-eq v1, v0, :cond_a

    :goto_1
    const/4 v5, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    move-object v0, v2

    if-eqz v5, :cond_1

    move-object v0, p1

    :cond_1
    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_2
    const v0, 0x7f0603bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_8

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    :cond_3
    :goto_3
    iput-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C:Ljava/lang/Integer;

    :goto_5
    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, LX/0aiS;->A00(Ljava/lang/String;)Z

    move-result v0

    const-string v9, "noteCustomActivationViewStubber"

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v1, :cond_f

    sget-object v0, LX/0cz1;->A05:LX/0cz1;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0cz1;->A06:LX/0cz1;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0cz1;->A07:LX/0cz1;

    if-eq v1, v0, :cond_5

    :goto_6
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:LX/0534;

    iput-object v2, v1, LX/0534;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0cz1;->A07:LX/0cz1;

    if-ne v1, v0, :cond_f

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, p0, v3, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f040776

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    goto :goto_4

    :cond_8
    move-object v4, v2

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B(Landroid/content/Context;)I

    move-result v3

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0cz1;->A07:LX/0cz1;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :cond_b
    move-object v1, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_d

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v1, :cond_e

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto :goto_7

    :cond_f
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v1, :cond_10

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    if-eqz p1, :cond_21

    :goto_7
    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0Ylr;->A00(LX/0cz1;)LX/0GWe;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/0G11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0G11;->A01:F

    iput v0, v4, LX/0G11;->A00:F

    goto :goto_8

    :pswitch_1
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    new-instance v4, LX/0G11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0G11;->A01:F

    iput v8, v4, LX/0G11;->A00:F

    :goto_8
    iput v2, v4, LX/0G11;->A02:F

    goto :goto_9

    :pswitch_2
    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v5, 0x1

    new-instance v4, LX/0G11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0G11;->A01:F

    iput v2, v4, LX/0G11;->A00:F

    iput v1, v4, LX/0G11;->A02:F

    iput v0, v4, LX/0G11;->A05:F

    iput v8, v4, LX/0G11;->A04:F

    goto :goto_a

    :pswitch_3
    const/4 v8, 0x0

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v5, 0x1

    new-instance v4, LX/0G11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0G11;->A01:F

    iput v0, v4, LX/0G11;->A00:F

    iput v8, v4, LX/0G11;->A02:F

    :goto_9
    iput v6, v4, LX/0G11;->A05:F

    iput v3, v4, LX/0G11;->A04:F

    :goto_a
    iput v8, v4, LX/0G11;->A03:F

    iput-boolean v5, v4, LX/0G11;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_21

    iget-object v6, v7, LX/0GWe;->A01:LX/0Gsg;

    if-eqz v6, :cond_21

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_11

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/18zP;->setVisibility(I)V

    iget-object v0, v6, LX/0Gsg;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/18zP;

    invoke-interface {v0, v5}, LX/18zP;->setVisibility(I)V

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v2

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_14

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-boolean v0, v4, LX/0G11;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    const v0, 0x6e3f564

    invoke-static {v7, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    :cond_15
    const v0, 0x7b6c9279

    invoke-static {v7, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget v0, v6, LX/0Gsg;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x39e81302

    invoke-static {v1, v7, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_16

    iget v7, v4, LX/0G11;->A01:F

    invoke-static {v3, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v4, LX/0G11;->A02:F

    invoke-static {v3, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget v0, v4, LX/0G11;->A00:F

    invoke-static {v3, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_16
    iget-object v1, v6, LX/0Gsg;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    if-eqz v2, :cond_21

    const v0, -0x3c1393a6

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x23d4c1da

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_21

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_21

    iget v1, v4, LX/0G11;->A05:F

    invoke-static {v3, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v4, LX/0G11;->A04:F

    invoke-static {v3, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v4, LX/0G11;->A03:F

    invoke-static {v3, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void

    :cond_17
    if-eqz v2, :cond_21

    const v0, -0x387f78b1

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_18

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_19

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f082071

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_1a

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_1b

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v4, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_1c

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_1d

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_1e

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_20

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_21
    :pswitch_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static synthetic setAmbientNoteBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setAmbientNoteBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    return-void
.end method

.method public static synthetic setBadgeDrawable$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Landroid/graphics/drawable/Drawable;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;ILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic setBadgeDrawableOnClickDelegate$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic setBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/CharSequence;ZLjava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILjava/lang/Object;)V
    .locals 16

    move/from16 v14, p2

    move-object/from16 v11, p3

    move-object/from16 v2, p4

    move-object/from16 v12, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v13, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move/from16 v15, p14

    move/from16 v1, p15

    and-int/lit8 v0, p15, 0x2

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v0, p15, 0x4

    if-eqz v0, :cond_1

    const-string v11, ""

    :cond_1
    and-int/lit8 v0, p15, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_3

    move-object v12, v4

    :cond_3
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_4

    move-object v5, v4

    :cond_4
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_5

    move-object v6, v4

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v7, v4

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v8, v4

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object v9, v4

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object v10, v4

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_b

    move-object/from16 v4, p13

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/4 v15, 0x0

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v15}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-void
.end method

.method private final setCreationContent(Ljava/lang/String;)V
    .locals 14

    move-object v4, p1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_0

    const-string v0, "noteCustomActivationViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    if-nez p1, :cond_1

    const-string v4, ""

    :cond_1
    const/16 v0, 0x8

    new-instance v11, LX/0pn0;

    invoke-direct {v11, v0}, LX/0pn0;-><init>(I)V

    const/4 v5, 0x0

    const-string v6, ""

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-static {v0}, LX/09w7;->A00(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v11

    const/4 v12, 0x4

    move-object v10, v7

    move v13, v5

    invoke-static/range {v6 .. v13}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public static synthetic setGameBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setGameBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    return-void
.end method

.method public static synthetic setGifPogContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;LX/0CXe;ZILjava/lang/Object;)V
    .locals 12

    move/from16 p4, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/16 p4, 0x1

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/0bMz;->A01:LX/06cp;

    const v7, 0x3181c849

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    const v0, -0x46a57d88

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v9, LX/0CcZ;->A00:LX/0CcZ;

    move-object v4, p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    if-nez v11, :cond_1

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x63681862

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x4f3e6571

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const v0, 0x10a01c52

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_2
    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual/range {v9 .. v16}, LX/0CcZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FFZ)LX/01O7;

    move-result-object v6

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    move-object p0, v6

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0Wzc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/16 v1, 0x8

    iget-object v0, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    if-eqz v5, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/18zP;

    move-result-object v0

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:LX/18zP;

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/18zP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v2, v6}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static synthetic setHyperlinkBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setHyperlinkBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic setMusicBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p13, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_2

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_4

    move-object p9, v1

    :cond_4
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_5

    move-object p10, v1

    :cond_5
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_6

    const/4 p11, 0x0

    :cond_6
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_7

    move-object p12, v1

    :cond_7
    invoke-virtual/range {p0 .. p12}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic setPollBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setPollBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    return-void
.end method

.method public static synthetic setSpotifyMusicBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    return-void
.end method

.method public static synthetic setWatchingBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setWatchingBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 15

    const/4 v1, 0x0

    const/4 v13, 0x0

    const-string v10, ""

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move v14, v13

    invoke-virtual/range {v0 .. v14}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b218d

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setNoteBubbleView(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa001369a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C:Z

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82049b00390b98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00:I

    const v0, 0x7f0b13d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setGifSquarePogStubber(LX/18zP;)V

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ec00000537eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7f0b1f22

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBubbleLikeViewStubber(LX/18zP;)V

    const v0, 0x7f0b217c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setPogLikeViewStubber(LX/18zP;)V

    const v0, 0x7f0b199e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setLikeAnimationImageViewStubber(LX/18zP;)V

    const v0, 0x7f0b1db6

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMultiHeartAnimationViewStubber(LX/18zP;)V

    const v0, 0x7f0b1f26

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getMultiHeartAnimationViewStubber()LX/18zP;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0RWa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0RWa;->A01:LX/18zP;

    iput-object v0, v5, LX/0RWa;->A00:Landroid/view/View;

    const/4 v0, 0x3

    new-instance v2, LX/0bgP;

    invoke-direct {v2, v5, v0}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0RWa;->A02:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A08:LX/0RWa;

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061c000f1e87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D:Z

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81097c000737aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82049b003b0b9aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0E:Z

    return-void
.end method

.method public final A0D(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V
    .locals 12

    move-object/from16 v6, p10

    move-object v4, p2

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz p14, :cond_0

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    if-nez p2, :cond_1

    const-string v4, ""

    :cond_1
    const/4 v0, 0x5

    new-instance v11, LX/0BWG;

    invoke-direct {v11, p0, v0}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p11

    move/from16 v10, p12

    move/from16 v5, p13

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object v9, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-static/range {v3 .. v11}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_3

    const-string v0, "noteCustomActivationViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    goto :goto_0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setCreationContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getAvatar()Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    return-object v0
.end method

.method public final getAvatarContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getBubbleLikeViewStubber()LX/18zP;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A02:LX/18zP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bubbleLikeViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getGifSquarePogStubber()LX/18zP;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A03:LX/18zP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gifSquarePogStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getLikeAnimationImageViewStubber()LX/18zP;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A04:LX/18zP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "likeAnimationImageViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getMultiHeartAnimationViewStubber()LX/18zP;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A05:LX/18zP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "multiHeartAnimationViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A09:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "noteBubbleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getPogLikeViewStubber()LX/18zP;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A07:LX/18zP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pogLikeViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final setAmbientNoteBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 7

    move-object v2, p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    if-nez p1, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v5, 0x0

    const v3, 0x7f0825f4

    const v4, 0x7f04079b

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Ljava/lang/CharSequence;IIZZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_2

    const-string v0, "noteCustomActivationViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    goto :goto_0
.end method

.method public final setBadgeDrawable(Landroid/graphics/drawable/Drawable;ILjava/lang/Integer;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/16 v0, 0x13c

    new-instance v1, LX/0ink;

    invoke-direct {v1, v0, p2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0fcV;

    invoke-direct {v0, v2, p1, v1}, LX/0fcV;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setBubbleBackgroundColor(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    return-void
.end method

.method public final setBubbleBarrier(F)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0J:Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    return-void
.end method

.method public final setBubbleLikeViewStubber(LX/18zP;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A02:LX/18zP;

    return-void
.end method

.method public final setCardElevation(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setCardElevation(F)V

    return-void
.end method

.method public final setGameBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGameContentLayout(Z)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGameContent(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setGifSquarePogStubber(LX/18zP;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A03:LX/18zP;

    return-void
.end method

.method public final setHyperlinkBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    move v4, p5

    move-object v2, p6

    move-object v3, p7

    move-object v1, p8

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setHyperlinkContent(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setLifecycle(LX/00ll;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00:LX/00ll;

    return-void
.end method

.method public final setLikeAnimationImageViewStubber(LX/18zP;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A04:LX/18zP;

    return-void
.end method

.method public final setMultiHeartAnimationViewStubber(LX/18zP;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A05:LX/18zP;

    return-void
.end method

.method public final setMultipleNotesIndicatorVisible(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMultipleNotesIndicatorVisible(Z)V

    return-void
.end method

.method public final setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static {v3, v4, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz p11, :cond_0

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    :cond_0
    move-object/from16 v0, p6

    invoke-direct {v2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v10

    move/from16 v14, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v11, p10

    move v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00:LX/00ll;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const-wide/16 v7, 0x1388

    move-object/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v10, p12

    invoke-virtual/range {v1 .. v10}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJILjava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setNoteBubbleView(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A09:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    return-void
.end method

.method public final setPogLikeViewStubber(LX/18zP;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A07:LX/18zP;

    return-void
.end method

.method public final setPollBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:I

    iget v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    iput-boolean v4, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setPollNoteContent(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSpotifyMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-static {v6, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p6}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final setSpotifyNotPlayingBubbleContent(Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method public final setUnsupportedBubbleContent(Ljava/lang/String;)V
    .locals 13

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v0, :cond_0

    const-string v0, "noteCustomActivationViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v10

    const/4 v11, 0x4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v12, v4

    invoke-static/range {v5 .. v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v2

    const/16 v0, 0x47

    new-instance v10, LX/0vfl;

    invoke-direct {v10, v0}, LX/0vfl;-><init>(I)V

    const-string v5, ""

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v10}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setWatchingBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:I

    iget v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    iput-boolean v4, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p2, p1, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0G(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-void
.end method
