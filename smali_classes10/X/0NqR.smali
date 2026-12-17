.class public final LX/0NqR;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0NqR;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/097Q;

    const-string v6, "presetBrowserLoggerCallback(Lcom/instagram/creation/genai/presetbrowser/model/PresetBrowserLogAction;Lcom/facebook/analytics/structuredlogger/enums/InstagramBottomSheetEntryPoint;Lcom/instagram/creation/genai/presetbrowser/model/PresetBrowserPromptData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "presetBrowserLoggerCallback"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Srw;

    const-string v6, "resolveScrollResult(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$ScrollState;ZZ)Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsDeferredAdapterUpdateScrollResult;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "resolveScrollResult"

    goto :goto_0

    :cond_1
    const-class v4, LX/0CMg;

    const-string v6, "openMediaCarousel(Ljava/util/List;ILjava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "openMediaCarousel"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Tux;

    const-string v6, "openMediaLightbox(Ljava/util/List;ILandroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "openMediaLightbox"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p0

    iget v1, v5, LX/0NqR;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast v4, LX/0D1m;

    check-cast v3, LX/0DIS;

    check-cast v2, LX/0AlE;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/097Q;

    invoke-virtual {v0, v3, v4, v2}, LX/097Q;->A0l(LX/0DIS;LX/0D1m;LX/0AlE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v4}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Srw;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    const/4 v5, 0x1

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne v4, v0, :cond_1

    const/4 v2, 0x1

    if-eqz v7, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, v1, LX/0Srw;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3f;

    iget-boolean v0, v0, LX/0B3f;->A00:Z

    if-eqz v0, :cond_3

    :goto_0
    new-instance v1, LX/0B48;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0B48;->A00:Z

    iput-boolean v2, v1, LX/0B48;->A01:Z

    iput-boolean v5, v1, LX/0B48;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    check-cast v4, Ljava/util/List;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CMg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v0, v5, LX/0CMg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0CMg;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    const/4 v9, 0x0

    invoke-static {v4, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ao6;

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/0Ao6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0Ao6;->A00:LX/0B2Q;

    iget-object v7, v0, LX/0B2Q;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v13

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    add-int/2addr v13, v0

    add-int/lit8 v6, v1, -0x19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x32

    if-ge v0, v9, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v6, v9, v0}, LX/0243;->A0D(III)I

    move-result v10

    add-int/lit8 v6, v10, 0x32

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v6, v0, :cond_6

    move v6, v0

    :cond_6
    invoke-interface {v4, v10, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ao6;

    iget-object v14, v0, LX/0Ao6;->A00:LX/0B2Q;

    iget-object v0, v14, LX/0B2Q;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v0, v14, LX/0B2Q;->A05:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v11

    iget-object v0, v14, LX/0B2Q;->A04:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v11

    iget-object v0, v14, LX/0B2Q;->A00:LX/0DCE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v15, v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    add-int/2addr v13, v15

    :goto_3
    const/high16 v11, 0x10000

    if-le v13, v11, :cond_b

    sub-int v0, v6, v10

    const/4 v14, 0x1

    if-le v0, v14, :cond_16

    sub-int v15, v1, v10

    add-int/lit8 v11, v6, -0x1

    sub-int v0, v11, v1

    if-le v15, v0, :cond_a

    move v11, v10

    :goto_4
    invoke-static {v4, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ao6;

    if-eqz v0, :cond_16

    if-eqz v14, :cond_9

    add-int/lit8 v10, v10, 0x1

    :goto_5
    iget-object v14, v0, LX/0Ao6;->A00:LX/0B2Q;

    iget-object v0, v14, LX/0B2Q;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v0, v14, LX/0B2Q;->A05:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v11

    iget-object v0, v14, LX/0B2Q;->A04:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v11

    iget-object v0, v14, LX/0B2Q;->A00:LX/0DCE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    sub-int/2addr v13, v0

    goto :goto_3

    :cond_9
    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v4, v10, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0FVP;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    new-instance v6, LX/099D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/099D;->A03:Ljava/util/List;

    iput-object v7, v6, LX/099D;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/099D;->A00:Ljava/lang/String;

    iput-object v12, v6, LX/099D;->A02:Ljava/lang/String;

    iput-boolean v8, v6, LX/099D;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/09E3;

    iget-object v7, v0, LX/09E3;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/099D;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    check-cast v12, LX/09E3;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-gt v8, v7, :cond_16

    const/16 v0, 0x33

    if-ge v7, v0, :cond_16

    if-eqz v12, :cond_16

    iget-object v0, v12, LX/09E3;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/0FVn;->A00(LX/099D;)I

    move-result v0

    if-gt v0, v11, :cond_16

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09E3;

    iget-object v0, v0, LX/09E3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09E3;

    iget-object v0, v0, LX/09E3;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09E3;

    iget-object v0, v0, LX/09E3;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09E3;

    iget-object v0, v0, LX/09E3;->A00:LX/0DCE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09E3;

    iget-boolean v0, v0, LX/09E3;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v2}, LX/0S06;->A2D(Ljava/util/Collection;)[Z

    move-result-object v1

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09E3;

    iget-object v0, v0, LX/09E3;->A01:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_13

    const/4 v1, 0x1

    if-eq v0, v9, :cond_14

    const/4 v1, 0x2

    if-eq v0, v8, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v1, 0x0

    :cond_14
    invoke-static {v7, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_15
    invoke-static {v7}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v1

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/099D;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/099D;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/099D;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/099D;->A04:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0HT2;

    invoke-direct {v2}, LX/0HT2;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v3, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto :goto_d

    :cond_16
    iget-object v0, v5, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/0FVP;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, LX/0CMg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "account_insights"

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09E3;

    iget-object v11, v4, LX/09E3;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/09E3;->A04:Ljava/lang/String;

    iget-object v13, v4, LX/09E3;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/09E3;->A00:LX/0DCE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v4, LX/09E3;->A05:Z

    new-instance v10, LX/0IcU;

    invoke-direct/range {v10 .. v15}, LX/0IcU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {v2, v8, v7, v1}, LX/0LFE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v9}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v6, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.insights.account.redesign.navigate_to_media_carousel"

    new-instance v1, LX/0RUg;

    invoke-direct {v1, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RUg;->A03:Ljava/util/Map;

    invoke-virtual {v1, v3, v2}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    :cond_18
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    check-cast v4, Ljava/util/List;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    invoke-static {v2, v0, v4, v1}, LX/0Tux;->A0A(Landroid/view/View;LX/0Tux;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    check-cast v4, Ljava/util/List;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    invoke-static {v2, v0, v4, v1}, LX/0Tux;->A0A(Landroid/view/View;LX/0Tux;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
