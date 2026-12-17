.class public final Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/hatch/IgHatchMediaSaver;

.field public A01:LX/0LLE;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A03:LX/09VZ;

.field public A04:Ljava/lang/String;

.field public A05:LX/10AB;

.field public A06:LX/00w9;

.field public A07:LX/07qg;

.field public A08:LX/07qf;

.field public A09:LX/18ez;

.field public A0A:LX/07qh;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0B1j;LX/0B1o;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    move-object/from16 v9, p2

    move-object/from16 v4, p3

    move-object/from16 v1, p0

    const/16 v7, 0xb

    move-object/from16 v8, p7

    instance-of v0, v8, LX/01U7;

    move-object/from16 p3, p4

    if-eqz v0, :cond_0

    move-object v10, v8

    check-cast v10, LX/01U7;

    iget v0, v10, LX/01U7;->$t:I

    if-ne v0, v7, :cond_0

    iget v6, v10, LX/01U7;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v10, LX/01U7;->A00:I

    :goto_0
    iget-object v13, v10, LX/01U7;->A07:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v5, v10, LX/01U7;->A00:I

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/01U7;

    move v15, v14

    move/from16 p0, v14

    move-object/from16 v11, p3

    move-object v12, v8

    move v13, v7

    invoke-direct/range {v10 .. v16}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v11, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A01:Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    iget-object v6, v9, LX/0B1j;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0B1j;->A00:LX/0IWP;

    iget v5, v0, LX/0IWP;->A00:I

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:LX/00w9;

    iput-object v1, v10, LX/01U7;->A01:Ljava/lang/Object;

    invoke-static {v4, v9, v2, v3, v10}, LX/01U7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V

    iput v7, v10, LX/01U7;->A00:I

    move-object/from16 v13, p1

    move-object v14, v6

    move-object v15, v10

    move-object/from16 p0, v0

    move/from16 p1, v5

    invoke-virtual/range {v11 .. v17}, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;LX/07nn;LX/00w9;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v3, v10, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v10, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v9, LX/0B1j;

    iget-object v4, v10, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0B1o;

    iget-object v1, v10, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/03pF;

    const/4 v11, 0x2

    iget-object v6, v4, LX/0B1o;->A00:Landroid/net/Uri;

    if-eqz v13, :cond_6

    iget v8, v13, LX/03pF;->A02:F

    :goto_1
    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v8, v15

    const v5, 0x3f5c28f6    # 0.86f

    const/4 v0, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0BCG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0BCG;->A04:Landroid/net/Uri;

    iput v5, v12, LX/0BCG;->A03:F

    iput v15, v12, LX/0BCG;->A00:F

    iput v8, v12, LX/0BCG;->A01:F

    iput v0, v12, LX/0BCG;->A02:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    if-eqz v13, :cond_5

    iget-object v10, v13, LX/03pF;->A04:Landroid/net/Uri;

    iget v8, v13, LX/03pF;->A03:F

    iget v0, v13, LX/03pF;->A00:F

    iget v13, v13, LX/03pF;->A01:F

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0BCG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0BCG;->A04:Landroid/net/Uri;

    iput v8, v14, LX/0BCG;->A03:F

    iput v15, v14, LX/0BCG;->A00:F

    iput v0, v14, LX/0BCG;->A01:F

    iput v13, v14, LX/0BCG;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    filled-new-array {v12, v14}, [LX/0BCG;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v4, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v9, v9, LX/0B1j;->A00:LX/0IWP;

    iget v0, v9, LX/0IWP;->A02:I

    move/from16 p2, v0

    iget v0, v9, LX/0IWP;->A01:I

    move/from16 p1, v0

    const-string v9, "https://muse.ai/join"

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v10, v5

    if-nez v0, :cond_4

    move-object v10, v9

    :cond_4
    move-object/from16 v0, p3

    iget-object v13, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "com.facebook.stories.ADD_TO_STORY"

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "interactive_asset_uri"

    if-eqz v0, :cond_7

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCG;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v14

    iget-object v11, v0, LX/0BCG;->A04:Landroid/net/Uri;

    invoke-virtual {v14, v12, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v12, "sticker_width_ratio"

    iget v11, v0, LX/0BCG;->A03:F

    invoke-virtual {v14, v12, v11}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v12, "sticker_center_x_ratio"

    iget v11, v0, LX/0BCG;->A00:F

    invoke-virtual {v14, v12, v11}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v12, "sticker_center_y_ratio"

    iget v11, v0, LX/0BCG;->A01:F

    invoke-virtual {v14, v12, v11}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v11, "sticker_rotation"

    iget v0, v0, LX/0BCG;->A02:F

    invoke-virtual {v14, v11, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v14, v5

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v15}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "interactive_asset_list"

    invoke-virtual {v9, v0, v11}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCG;

    iget-object v0, v0, LX/0BCG;->A04:Landroid/net/Uri;

    invoke-virtual {v9, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static/range {p2 .. p2}, LX/0FSm;->A01(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "top_background_color"

    invoke-virtual {v9, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "bottom_background_color"

    invoke-static/range {p1 .. p1}, LX/0FSm;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v11, "Story sticker"

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCG;

    iget-object v0, v0, LX/0BCG;->A04:Landroid/net/Uri;

    invoke-static {v12, v11, v0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v12

    invoke-static {v8, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCG;

    iget-object v8, v0, LX/0BCG;->A04:Landroid/net/Uri;

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v8}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v12, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9, v12}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v9, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v1, v9, v2, v13}, LX/0FSm;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_9

    const-string v0, "content_url"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    if-eqz v3, :cond_a

    const-string v0, "link_sticker_text"

    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    const-string v0, "Stories"

    invoke-static {v1, v9, v2, v0}, LX/0FSm;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v1, v6, v4, v5}, LX/0FSm;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3c

    instance-of v0, p4, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p4, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    iput-object p3, v5, LX/0MAk;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0MAk;->A00:I

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:LX/00w9;

    new-instance v0, LX/0MdH;

    invoke-direct {v0, v3, p1, p2, v2}, LX/0MdH;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/07nn;)V

    invoke-static {v5, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object v0, v5, LX/0MAk;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    check-cast v2, LX/0B1o;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    new-instance v1, LX/0Clh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Clh;->A00:LX/0B1o;

    iput-object p3, v1, LX/0Clh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object p3, v4

    goto :goto_1
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p0, p0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;LX/0Clh;)V
    .locals 3

    iget-object v0, p1, LX/0Clh;->A00:LX/0B1o;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0B1o;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Clh;->A01:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0}, LX/0FSm;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0Clh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01J3;->A08(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A09()LX/00EU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0A80;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V
    .locals 10

    move-object v4, p2

    iget-object v3, p2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q3;

    iget-object v0, v0, LX/06Q3;->A01:LX/0A80;

    if-nez v0, :cond_1

    sget-object v2, LX/0LKs;->A00:LX/0LKs;

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0LLE;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/09VZ;

    invoke-virtual {v2, v1, p1, v0}, LX/0LKs;->A03(LX/0LLE;LX/0A80;LX/09VZ;)V

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Q3;

    const/4 v8, 0x0

    invoke-static {p1, v0, v1, v3}, LX/06Q3;->A01(LX/0A80;LX/06Q3;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v9, 0x8

    new-instance v2, LX/0McN;

    move-object v5, p0

    move-object v6, p3

    move-object v7, p4

    move-object v3, p5

    invoke-direct/range {v2 .. v9}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method

.method public static final A05(Landroid/content/Context;LX/0BDJ;LX/0Clh;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z
    .locals 6

    iget-object v0, p2, LX/0Clh;->A00:LX/0B1o;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, p3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:LX/10AB;

    iget-object v3, v0, LX/0B1o;->A00:Landroid/net/Uri;

    iget-object v2, v0, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0Clh;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0BCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0BCC;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0BCC;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/0BCC;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BCC;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0BCC;->A01:LX/0BDJ;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, p0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Host failed to share the avatar in its own app"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v5

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    return v5
.end method
