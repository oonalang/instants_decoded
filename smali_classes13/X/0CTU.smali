.class public final LX/0CTU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0CTU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0CTU;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    invoke-direct {v1, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v1

    :pswitch_0
    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/material/stateful/ExtendableSavedState;

    invoke-direct {v1, p1, v0}, Lcom/google/android/material/stateful/ExtendableSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v1

    :pswitch_1
    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/material/internal/CheckableImageButton$SavedState;

    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-static {p1}, LX/0437;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/material/internal/CheckableImageButton$SavedState;->A00:Z

    return-object v1

    :pswitch_2
    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/material/button/MaterialButton$SavedState;

    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-static {p1}, LX/0437;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/material/button/MaterialButton$SavedState;->A00:Z

    return-object v1

    :pswitch_3
    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;

    invoke-direct {v1, p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v1

    :pswitch_4
    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->A00:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->A02:Z

    return-object v1

    :pswitch_5
    const/4 v2, 0x0

    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-direct {v1, p1, v2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A00:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->mAdapterState:Landroid/os/Parcelable;

    return-object v1

    :pswitch_6
    const/4 v0, 0x0

    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-static {p1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->A01:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->A00:I

    return-object v1

    :pswitch_7
    const/4 v0, 0x0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    const-class v0, LX/087P;

    invoke-static {p1, v0}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    return-object v1

    :pswitch_8
    const/4 v0, 0x0

    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;

    invoke-direct {v1, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v1

    :pswitch_9
    const/4 v0, 0x0

    new-instance v1, Landroidx/appcompat/widget/Toolbar$SavedState;

    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/appcompat/widget/Toolbar$SavedState;->A00:I

    invoke-static {p1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/appcompat/widget/Toolbar$SavedState;->A01:Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iget v0, p0, LX/0CTU;->$t:I

    .line 268435457
    .line 268435458
    packed-switch v0, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    .line 268435462
    .line 268435463
    invoke-direct {v1, p1, p2}, Lcom/google/android/material/textfield/TextInputLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-object v1

    .line 268435467
    :pswitch_0
    new-instance v1, Lcom/google/android/material/stateful/ExtendableSavedState;

    .line 268435468
    .line 268435469
    invoke-direct {v1, p1, p2}, Lcom/google/android/material/stateful/ExtendableSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-object v1

    .line 268435473
    :pswitch_1
    new-instance v1, Lcom/google/android/material/internal/CheckableImageButton$SavedState;

    .line 268435474
    .line 268435475
    invoke-direct {v1, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-static {p1}, LX/0437;->A1Z(Landroid/os/Parcel;)Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    iput-boolean v0, v1, Lcom/google/android/material/internal/CheckableImageButton$SavedState;->A00:Z

    .line 268435483
    .line 268435484
    return-object v1

    .line 268435485
    :pswitch_2
    new-instance v1, Lcom/google/android/material/button/MaterialButton$SavedState;

    .line 268435486
    .line 268435487
    invoke-direct {v1, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435488
    .line 268435489
    .line 268435490
    if-nez p2, :cond_0

    .line 268435491
    .line 268435492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268435497
    .line 268435498
    .line 268435499
    :cond_0
    invoke-static {p1}, LX/0437;->A1Z(Landroid/os/Parcel;)Z

    .line 268435500
    .line 268435501
    .line 268435502
    move-result v0

    .line 268435503
    iput-boolean v0, v1, Lcom/google/android/material/button/MaterialButton$SavedState;->A00:Z

    .line 268435504
    .line 268435505
    return-object v1

    .line 268435506
    :pswitch_3
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;

    .line 268435507
    .line 268435508
    invoke-direct {v1, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435509
    .line 268435510
    .line 268435511
    return-object v1

    .line 268435512
    :pswitch_4
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    .line 268435513
    .line 268435514
    invoke-direct {v1, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435515
    .line 268435516
    .line 268435517
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435518
    .line 268435519
    .line 268435520
    move-result v0

    .line 268435521
    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->A01:I

    .line 268435522
    .line 268435523
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v0

    .line 268435527
    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->A00:F

    .line 268435528
    .line 268435529
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 268435530
    .line 268435531
    .line 268435532
    move-result v0

    .line 268435533
    invoke-static {v0}, LX/0029;->A1N(I)Z

    .line 268435534
    .line 268435535
    .line 268435536
    move-result v0

    .line 268435537
    iput-boolean v0, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->A02:Z

    .line 268435538
    .line 268435539
    return-object v1

    .line 268435540
    :pswitch_5
    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 268435541
    .line 268435542
    invoke-direct {v1, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435543
    .line 268435544
    .line 268435545
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435546
    .line 268435547
    .line 268435548
    move-result v0

    .line 268435549
    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A01:I

    .line 268435550
    .line 268435551
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435552
    .line 268435553
    .line 268435554
    move-result v0

    .line 268435555
    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A00:I

    .line 268435556
    .line 268435557
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 268435558
    .line 268435559
    .line 268435560
    move-result-object v0

    .line 268435561
    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->mAdapterState:Landroid/os/Parcelable;

    .line 268435562
    .line 268435563
    return-object v1

    .line 268435564
    :pswitch_6
    const/4 v0, 0x0

    .line 268435565
    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    .line 268435566
    .line 268435567
    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435568
    .line 268435569
    .line 268435570
    invoke-static {p1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    .line 268435571
    .line 268435572
    .line 268435573
    move-result v0

    .line 268435574
    iput-boolean v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->A01:Z

    .line 268435575
    .line 268435576
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435577
    .line 268435578
    .line 268435579
    move-result v0

    .line 268435580
    iput v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->A00:I

    .line 268435581
    .line 268435582
    return-object v1

    .line 268435583
    :pswitch_7
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 268435584
    .line 268435585
    invoke-direct {v1, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435586
    .line 268435587
    .line 268435588
    if-nez p2, :cond_1

    .line 268435589
    .line 268435590
    const-class v0, LX/087P;

    .line 268435591
    .line 268435592
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268435593
    .line 268435594
    .line 268435595
    move-result-object p2

    .line 268435596
    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 268435597
    .line 268435598
    .line 268435599
    move-result-object v0

    .line 268435600
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    .line 268435601
    .line 268435602
    return-object v1

    .line 268435603
    :pswitch_8
    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;

    .line 268435604
    .line 268435605
    invoke-direct {v1, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435606
    .line 268435607
    .line 268435608
    return-object v1

    .line 268435609
    :pswitch_9
    new-instance v1, Landroidx/appcompat/widget/Toolbar$SavedState;

    .line 268435610
    .line 268435611
    invoke-direct {v1, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435612
    .line 268435613
    .line 268435614
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435615
    .line 268435616
    .line 268435617
    move-result v0

    .line 268435618
    iput v0, v1, Landroidx/appcompat/widget/Toolbar$SavedState;->A00:I

    .line 268435619
    .line 268435620
    invoke-static {p1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    .line 268435621
    .line 268435622
    .line 268435623
    move-result v0

    .line 268435624
    iput-boolean v0, v1, Landroidx/appcompat/widget/Toolbar$SavedState;->A01:Z

    .line 268435625
    .line 268435626
    return-object v1

    .line 268435627
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0CTU;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/google/android/material/stateful/ExtendableSavedState;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/google/android/material/internal/CheckableImageButton$SavedState;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/material/button/MaterialButton$SavedState;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Landroidx/viewpager2/widget/ViewPager2$SavedState;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Landroidx/recyclerview/widget/RecyclerView$SavedState;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Landroidx/appcompat/widget/Toolbar$SavedState;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
