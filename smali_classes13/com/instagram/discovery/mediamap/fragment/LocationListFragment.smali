.class public final Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;
.super LX/0JXH;
.source ""

# interfaces
.implements LX/0lh0;
.implements LX/0lAq;


# instance fields
.field public A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

.field public A01:LX/0GM9;

.field public A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

.field public A03:LX/0mnS;

.field public A04:Lcom/instagram/model/venue/Venue;

.field public A05:Ljava/util/ArrayList;

.field public A06:Z

.field public A07:Z

.field public A08:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public actionBarHelper:LX/0RC8;

.field public adapter:LX/0EWW;

.field public emptyStateView:Landroid/view/View;

.field public exploreAllLink:Landroid/view/View;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0L(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    return-object p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    return-object p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0N(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    sget-object v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A03:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UQK;->A00(LX/0RmT;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A05:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    const-string v0, "Query cannot be null when in QUERY_LIST mode"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0O()V
    .locals 6

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/0QAo;

    invoke-direct {v4}, LX/0QAo;-><init>()V

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0bAu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0bAu;->A00:I

    iput-object v0, v1, LX/0bAu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0QAo;->A00(LX/0mCc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    new-instance v0, LX/0Wmi;

    invoke-direct {v0}, LX/0Wmi;-><init>()V

    invoke-virtual {v4, v0}, LX/0QAo;->A00(LX/0mCc;)V

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    if-ge v3, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->adapter:LX/0EWW;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_2
    return-void
.end method

.method public static final A0P(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;Ljava/util/Collection;)V
    .locals 22

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->emptyStateView:Landroid/view/View;

    if-eqz v6, :cond_9

    iget-object v5, v7, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_9

    iget-object v4, v7, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->actionBarHelper:LX/0RC8;

    if-eqz v4, :cond_9

    const v0, 0x71886960

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x45688ff7

    const/4 v3, 0x0

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0RC8;->A04:Landroid/widget/ImageView;

    const v0, -0x20882ba9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v7}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v4, v3}, LX/0RC8;->A01(Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v8, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x27

    invoke-static {v7, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    iget-object v0, v4, LX/0RC8;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v4, LX/0RC8;->A03:Landroid/widget/ImageView;

    const v0, 0x325d6e2b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const v0, 0x7f134f6f

    invoke-static {v7, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A01:LX/0GM9;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RDP;->A02:LX/0R1i;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A03()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v1, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    const/high16 v0, 0x41100000    # 9.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-object v11, v7, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A01:LX/0GM9;

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    const v10, -0x2ff6fead

    invoke-interface {v0, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x26

    if-lt v1, v0, :cond_10

    const v0, 0x7f136e25

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v11, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x26

    if-lt v1, v0, :cond_d

    const v0, 0x7f081976

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v11, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v12, 0x0

    sget-object v11, LX/0AGK;->A01:[Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v1, 0x0

    :goto_4
    aget-object v0, v11, v1

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    :cond_2
    int-to-double v0, v14

    if-eqz v12, :cond_b

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    mul-double/2addr v0, v10

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    div-double/2addr v0, v10

    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    add-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2109"

    :goto_5
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_3

    if-eqz v16, :cond_3

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {v10, v3}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v7}, LX/00L4;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0421;->A0F(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v10, v8, v3, v3, v0}, LX/0Dsk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :cond_3
    const/4 v12, 0x0

    invoke-virtual {v4, v8, v9}, LX/0RC8;->A00(Landroid/text/Spannable;Ljava/lang/String;)V

    iget-object v11, v7, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A04:Lcom/instagram/model/venue/Venue;

    iget-object v8, v7, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A03:LX/0mnS;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    new-instance v9, LX/0TGb;

    invoke-direct {v9, v7}, LX/0TGb;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)V

    if-eqz v11, :cond_4

    const/4 v10, 0x1

    if-nez v8, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    invoke-virtual {v4, v10}, LX/0RC8;->A02(Z)V

    iget-object v0, v4, LX/0RC8;->A0C:Lcom/instagram/model/venue/Venue;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0RC8;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v0, v4, LX/0RC8;->A0D:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    iput-object v11, v4, LX/0RC8;->A0C:Lcom/instagram/model/venue/Venue;

    :cond_6
    if-eqz v10, :cond_8

    iget-object v10, v4, LX/0RC8;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x3

    new-instance v0, LX/0bEl;

    invoke-direct {v0, v4, v1}, LX/0bEl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    invoke-virtual {v8}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 p0, v3

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_7
    iget-object v1, v4, LX/0RC8;->A05:Landroid/widget/LinearLayout;

    const/16 v0, 0xc

    invoke-static {v1, v8, v4, v9, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0RC8;->A0D:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/16 v0, 0xd

    invoke-static {v1, v8, v4, v9, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RC8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :cond_8
    :goto_6
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    if-ne v0, v2, :cond_9

    iget-boolean v0, v7, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    if-nez v0, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x665bab15

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x7db9c13d

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_6

    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2103"

    goto/16 :goto_5

    :cond_c
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v10, :cond_2

    goto/16 :goto_4

    :cond_d
    const/16 v0, -0xc

    if-gt v1, v0, :cond_e

    const v0, 0x7f081975

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0PHv;->A02:Lkotlin/enums/EnumEntries;

    const v0, -0x377bc948    # -270773.75f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PHv;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHv;

    if-nez v1, :cond_f

    sget-object v1, LX/0PHv;->A04:LX/0PHv;

    :cond_f
    sget-object v0, LX/0Rzr;->$redex_init_class:LX/0Rzr;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f081979

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x7f08197a

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x7f08197b

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x7f081974

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x7f081977

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x7f081978

    goto/16 :goto_2

    :pswitch_6
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_10
    const/16 v0, -0xc

    if-gt v1, v0, :cond_11

    const v0, 0x7f136e24

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0PHv;->A02:Lkotlin/enums/EnumEntries;

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x377bc948    # -270773.75f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PHv;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHv;

    if-nez v1, :cond_12

    sget-object v1, LX/0PHv;->A04:LX/0PHv;

    :cond_12
    sget-object v0, LX/0Rzr;->$redex_init_class:LX/0Rzr;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    const v0, 0x7f136e1e

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x7f136e1f

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x7f136e21

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x7f136e2d

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x7f136e2e

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x7f136e31

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x7f136e1d

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x7f136e20

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x7f136e26

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x7f136e2f

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x7f136e22

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x7f136e2a

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x7f136e30

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x7f136e23

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x7f136e29

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x7f136e27

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x7f136e28

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x7f136e2b

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x7f136e2c

    goto/16 :goto_0

    :pswitch_1a
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v4, v2}, LX/0RC8;->A01(Z)V

    const/16 v0, 0x28

    invoke-static {v7, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    iget-object v0, v4, LX/0RC8;->A08:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v2}, LX/0RC8;->A01(Z)V

    invoke-virtual {v4, v3}, LX/0RC8;->A02(Z)V

    goto/16 :goto_6

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Search drawable not found"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_11
        :pswitch_14
        :pswitch_f
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_12
        :pswitch_18
        :pswitch_19
        :pswitch_a
        :pswitch_b
        :pswitch_10
        :pswitch_13
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_11
        :pswitch_14
        :pswitch_f
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_12
        :pswitch_18
        :pswitch_19
        :pswitch_a
        :pswitch_b
        :pswitch_10
        :pswitch_11
        :pswitch_c
        :pswitch_1a
    .end packed-switch
.end method

.method private final A0Q(Ljava/util/Collection;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->emptyStateView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->actionBarHelper:LX/0RC8;

    if-eqz v3, :cond_0

    const v0, -0x699d00df

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x31b63369

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110126

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0RC8;->A00(Landroid/text/Spannable;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0RC8;->A02(Z)V

    iget-object v1, v3, LX/0RC8;->A03:Landroid/widget/ImageView;

    const v0, 0x325d6e2b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    iget-object v0, v3, LX/0RC8;->A04:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0RC8;->A04:Landroid/widget/ImageView;

    const v0, -0x20882ba9

    :goto_0
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0P(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;Ljava/util/Collection;)V

    return-void

    :cond_2
    iget-object v5, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->emptyStateView:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->actionBarHelper:LX/0RC8;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    const v0, 0x27c0e834

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x6ab76a31

    :goto_1
    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0RC8;->A00(Landroid/text/Spannable;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A05:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3, v4}, LX/0RC8;->A02(Z)V

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A06:Z

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0RC8;->A04:Landroid/widget/ImageView;

    const v0, -0x20882ba9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0RC8;->A03:Landroid/widget/ImageView;

    const v0, 0x325d6e2b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    :goto_3
    instance-of v0, v0, LX/0loP;

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v6}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0D(FZ)V

    :cond_6
    const v0, -0x150c8422

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x4b1d384c    # 1.0303564E7f

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const v0, -0x36c4c41a

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x7adcab3d

    goto :goto_1

    :cond_9
    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    iget-object v0, v3, LX/0RC8;->A04:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0RC8;->A04:Landroid/widget/ImageView;

    const v0, -0x20882ba9

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    iget-object v0, v3, LX/0RC8;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0RC8;->A03:Landroid/widget/ImageView;

    const v0, 0x325d6e2b

    goto/16 :goto_0

    :cond_a
    const-string v0, "Search drawable not found"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    :goto_0
    sget-object v0, LX/0PDQ;->A05:LX/0PDQ;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4de15429

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e08f6

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5b9196e1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x7efe74fe

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "arg_list_mode"

    const-class v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-static {v5, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    const-string v0, "arg_disallow_navigation_and_search"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A06:Z

    invoke-static {}, LX/0254;->A12()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0iqN;

    invoke-direct {v0, v5, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A05:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4233c10c

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1

    :cond_0
    const-string v1, "arg_query"

    const-class v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v5, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7f91b3e9

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7319441a

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2045591c

    goto :goto_0

    :cond_3
    const v0, 0x5c256580

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3U(LX/03uO;)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/03uO;->BvZ()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_0
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A04:Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz p1, :cond_0

    const v0, -0x463bbe6c

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {p1, v0, v5}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x48ec37f4    # 483775.62f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1c44c9f3

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v1, -0x1c976e10

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v1, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0GM9;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A01:LX/0GM9;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v0

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OZB;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    :goto_1
    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A03:LX/0mnS;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0P(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;Ljava/util/Collection;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final A3V(Lcom/instagram/maps/model/MediaMapPin;LX/0mCm;Z)V
    .locals 5

    const/4 v3, 0x1

    invoke-static {p0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    const-string v0, "discovery_map_location_list"

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0Xjh;->A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;Z)V

    invoke-interface {p2}, LX/0mCm;->Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v4

    invoke-static {p0}, LX/052S;->A0S(LX/02e9;)V

    const v0, 0x1c011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WmZ;

    invoke-interface {p2}, LX/0mCm;->B8T()Landroid/graphics/RectF;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0bwL;

    invoke-direct {v0, p0, p3}, LX/0bwL;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;Z)V

    invoke-virtual {v3, v2, v0, v1}, LX/0WmZ;->A00(Landroid/graphics/RectF;LX/07ns;Ljava/lang/Integer;)LX/0KRE;

    invoke-static {p0, v4}, LX/0VbH;->A01(LX/02e9;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CdD()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final EXg()Z
    .locals 2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3h(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x116c557b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v0

    iget-object v0, v0, LX/0WzL;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0bLl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bLl;->A07:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)V

    const v0, 0x667b86ff

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-string v0, "geoHubDataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ErN(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0O()V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0Q(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final FQJ(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0O()V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0Q(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final FaI(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0O()V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0Q(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v3

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0bLl;

    if-eqz v1, :cond_8

    invoke-static {p0}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G:LX/0bbP;

    if-eqz v8, :cond_7

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v6

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v5

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09:LX/0ORv;

    if-eqz v0, :cond_6

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ND5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0ND5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0ND5;->A00:LX/06ey;

    iput-object v8, v2, LX/0ND5;->A06:LX/0bbP;

    iput-object v6, v2, LX/0ND5;->A04:LX/0RmT;

    iput-object v5, v2, LX/0ND5;->A02:LX/0OZB;

    iput-object v0, v2, LX/0ND5;->A03:LX/0ORv;

    iput-object p0, v2, LX/0ND5;->A05:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v7}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->adapter:LX/0EWW;

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0O()V

    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iput-object v6, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A08:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->adapter:LX/0EWW;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const v0, 0x7f0b26fc

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v11

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v9

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09:LX/0ORv;

    if-eqz v10, :cond_5

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0PQp;->A00(Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0OZB;LX/0ORv;LX/0RmT;Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)LX/0BTf;

    move-result-object v0

    iget-object v5, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v0, 0x7f0b007a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0RC8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0RC8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0RC8;->A00:Landroid/content/Context;

    const v0, 0x7f0b00b9

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, LX/0RC8;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b00b4

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0RC8;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b00a8

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0RC8;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2a56

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v5, LX/0RC8;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b0053

    invoke-static {v8, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/0RC8;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b3529

    invoke-static {v8, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/0RC8;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b2e19

    invoke-static {v8, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v7

    iput-object v7, v5, LX/0RC8;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b141f

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v5, LX/0RC8;->A0D:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0bxo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0bxo;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v4, LX/0bxo;->A01:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0RC8;->A0B:LX/0bxo;

    const v0, 0x7f0b2e05

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0RC8;->A01:Landroid/view/View;

    const v0, 0x7f0b2e5c

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0RC8;->A02:Landroid/view/View;

    const v0, 0x7f13593d

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->actionBarHelper:LX/0RC8;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v0, v0, LX/0loP;

    if-eqz v0, :cond_1

    const v0, 0x7f0b29e2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->emptyStateView:Landroid/view/View;

    const v0, -0x459ac3f2

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    const v0, 0x7f0b1a84

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->exploreAllLink:Landroid/view/View;

    const/16 v0, 0x2c

    invoke-static {v4, p0, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0Q(Ljava/util/Collection;)V

    iget-object v0, v3, LX/0WzL;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0bLl;->A07:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    sget-object v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A03:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0WzL;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iput-boolean v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0O()V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0Q(Ljava/util/Collection;)V

    const/16 v0, 0x9

    invoke-static {p2, p0, v0}, LX/0YmJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RDP;->A01()LX/0QLS;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0bLl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bLl;->A03:LX/00OG;

    invoke-virtual {v0, v1}, LX/00OG;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const v0, 0x7f0b1a83

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->emptyStateView:Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "geoHubDataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    return-void

    :cond_5
    const-string v0, "mediaMapPinQueuedHydrationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "mediaMapPinQueuedHydrationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "geoHubDataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "discovery_map_location_list"

    return-object v0
.end method
