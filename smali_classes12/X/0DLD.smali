.class public final synthetic LX/0DLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DLD;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 54

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0DLD;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AC;

    const-string v1, "measureAndLayout"

    const v0, -0x15698445

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    move-object/from16 v53, v0

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object v1, v0

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Ed4(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const v0, -0x6dd0c106

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v1, "checkForSemanticsChanges"

    const v0, -0x2d0dcf23

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_1
    const-string v1, "sendAccessibilitySemanticsStructureChangeEvents"

    const v0, -0x3a9b171c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v1, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v53

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    invoke-virtual {v0}, LX/0D0Q;->A00()LX/0DL4;

    move-result-object v1

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/0QHY;

    invoke-static {v10, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0QHY;LX/0DL4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    const v0, 0x78e98d03

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v1, "sendSemanticsPropertyChangeEvents"

    const v0, -0x2bb0922c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v31

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:Ljava/util/List;

    move-object/from16 v52, v0

    new-instance v30, Ljava/util/ArrayList;

    move-object/from16 v1, v30

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->clear()V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/00AG;->A02:[I

    move-object/from16 v32, v0

    move-object/from16 v0, v31

    iget-object v0, v0, LX/00AG;->A03:[J

    move-object/from16 v33, v0

    array-length v0, v0

    add-int/lit8 v34, v0, -0x2

    if-ltz v34, :cond_38

    const/4 v9, 0x0

    :goto_0
    aget-wide v18, v33, v9

    const-wide/16 v26, -0x1

    xor-long v1, v18, v26

    const/16 v36, 0x7

    shl-long v1, v1, v36

    and-long v1, v1, v18

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_36

    sub-int v0, v9, v34

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v35, v0, 0x8

    const/16 v37, 0x0

    :goto_1
    move/from16 v1, v37

    move/from16 v0, v35

    if-ge v1, v0, :cond_35

    const-wide/16 v24, 0xff

    and-long v1, v18, v24

    const-wide/16 v22, 0x80

    cmp-long v0, v1, v22

    if-gez v0, :cond_34

    shl-int/lit8 v0, v9, 0x3

    add-int v0, v0, v37

    aget v8, v32, v0

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00Ay;

    invoke-virtual {v0, v8}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QHY;

    if-eqz v7, :cond_34

    move-object/from16 v0, v31

    invoke-virtual {v0, v8}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6E;

    const/4 v6, 0x0

    if-eqz v0, :cond_37

    iget-object v5, v0, LX/0M6E;->A00:LX/0DL4;

    if-eqz v5, :cond_37

    iget-object v0, v5, LX/0DL4;->A05:LX/0CIH;

    iget-object v1, v0, LX/0CIH;->A03:LX/00CA;

    const/16 v40, 0x2

    iget-object v0, v1, LX/00Bz;->A04:[Ljava/lang/Object;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/00Bz;->A05:[Ljava/lang/Object;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/00Bz;->A03:[J

    move-object/from16 v43, v0

    array-length v0, v0

    add-int/lit8 v44, v0, -0x2

    if-ltz v44, :cond_31

    const/4 v4, 0x0

    const/16 v48, 0x0

    :goto_2
    aget-wide v16, v43, v4

    xor-long v11, v16, v26

    shl-long v11, v11, v36

    and-long v1, v16, v11

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_2f

    sub-int v0, v4, v44

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v45, v0, 0x8

    const/16 v46, 0x0

    :goto_3
    move/from16 v1, v46

    move/from16 v0, v45

    if-ge v1, v0, :cond_2e

    and-long v1, v16, v24

    const/16 v47, 0x1

    cmp-long v0, v1, v22

    if-gez v0, :cond_2d

    shl-int/lit8 v0, v4, 0x3

    add-int v0, v0, v46

    aget-object v2, v41, v0

    aget-object v3, v42, v0

    check-cast v2, LX/0CIY;

    sget-object v1, LX/0DL9;->A0C:LX/0CIY;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0DL9;->A0f:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    move-object/from16 v0, v30

    invoke-static {v0, v8}, LX/0TCY;->A00(Ljava/util/List;I)LX/0UgZ;

    move-result-object v11

    if-eqz v11, :cond_3

    const/4 v12, 0x0

    goto :goto_4

    :cond_3
    new-instance v11, LX/0UgZ;

    move-object/from16 v0, v52

    invoke-direct {v11, v0, v8}, LX/0UgZ;-><init>(Ljava/util/List;I)V

    const/4 v12, 0x1

    :goto_4
    move-object/from16 v0, v52

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_5

    :cond_4
    iget-object v0, v7, LX/0QHY;->A01:LX/0CIH;

    invoke-static {v0, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_f

    :cond_5
    sget-object v0, LX/0DL9;->A0R:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v1, v7, LX/0QHY;->A01:LX/0CIH;

    iget-object v1, v1, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v1, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_2d

    invoke-static {v10, v3, v8, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/String;II)V

    goto/16 :goto_f

    :cond_6
    sget-object v0, LX/0DL9;->A0Y:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v13, 0x40

    if-nez v0, :cond_2b

    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/0DL9;->A0T:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x800

    invoke-static {v10, v0, v6, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v6, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_f

    :cond_7
    sget-object v11, LX/0DL9;->A0W:LX/0CIY;

    invoke-static {v2, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x4

    if-eqz v12, :cond_e

    iget-object v12, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v1, LX/0DL9;->A0U:LX/0CIY;

    invoke-static {v12, v1}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSu;

    if-eqz v1, :cond_d

    iget v1, v1, LX/0DSu;->A00:I

    if-ne v1, v0, :cond_d

    invoke-static {v12, v11}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    if-eqz v2, :cond_c

    invoke-static {v10, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    iget-object v3, v5, LX/0DL4;->A03:LX/0C5Y;

    iget-object v2, v5, LX/0DL4;->A04:LX/0D01;

    new-instance v1, LX/0DL4;

    move/from16 v0, v29

    invoke-direct {v1, v3, v2, v12, v0}, LX/0DL4;-><init>(LX/0C5Y;LX/0D01;LX/0CIH;Z)V

    invoke-virtual {v1}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v2

    sget-object v0, LX/0DL9;->A03:LX/0CIY;

    invoke-static {v2, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v3, ","

    if-eqz v2, :cond_8

    const-string v0, ""

    invoke-static {v3, v0, v0, v2, v6}, LX/0OLW;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v1}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0DL9;->A0a:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-static {v3, v0, v0, v1, v6}, LX/0OLW;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v2, v6

    goto :goto_5

    :cond_9
    move-object v0, v6

    :goto_6
    if-eqz v2, :cond_a

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v11, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    goto/16 :goto_f

    :cond_c
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x800

    invoke-static {v10, v2, v6, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_f

    :cond_d
    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x800

    invoke-static {v10, v0, v6, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v6, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_f

    :cond_e
    sget-object v11, LX/0DL9;->A03:LX/0CIY;

    invoke-static {v2, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    const/16 v0, 0x800

    invoke-static {v10, v2, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_f

    :cond_f
    sget-object v11, LX/0DL9;->A06:LX/0CIY;

    invoke-static {v2, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v15, ""

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0DL4;->A05:LX/0CIH;

    move-object/from16 v51, v0

    sget-object v1, LX/0CQX;->A0Q:LX/0CIY;

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    move-object/from16 v50, v0

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v7, LX/0QHY;->A01:LX/0CIH;

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    move-object/from16 v49, v0

    invoke-virtual {v0, v11}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_10

    const/4 v13, 0x0

    :cond_10
    check-cast v13, LX/0CUU;

    if-nez v13, :cond_11

    move-object v13, v15

    :cond_11
    move-object/from16 v0, v50

    invoke-virtual {v0, v11}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_12

    const/4 v14, 0x0

    :cond_12
    check-cast v14, LX/0CUU;

    if-nez v14, :cond_13

    move-object v14, v15

    :cond_13
    invoke-static {v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v39

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move/from16 v38, v12

    if-le v12, v3, :cond_14

    move/from16 v38, v3

    :cond_14
    const/4 v2, 0x0

    :goto_7
    move/from16 v0, v38

    if-ge v2, v0, :cond_15

    invoke-interface {v13, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    const/4 v15, 0x0

    :goto_8
    sub-int v0, v38, v2

    if-ge v15, v0, :cond_16

    add-int/lit8 v0, v12, -0x1

    sub-int/2addr v0, v15

    invoke-interface {v13, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v3, -0x1

    sub-int/2addr v0, v15

    invoke-interface {v14, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_16

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_16
    sub-int/2addr v12, v15

    sub-int/2addr v12, v2

    sub-int v1, v3, v15

    sub-int/2addr v1, v2

    sget-object v14, LX/0DL9;->A0S:LX/0CIY;

    move-object/from16 v0, v49

    invoke-virtual {v0, v14}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v38

    move-object/from16 v0, v50

    invoke-virtual {v0, v14}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v49

    invoke-virtual {v0, v11}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v38, :cond_17

    const/4 v14, 0x1

    if-nez v15, :cond_18

    :cond_17
    const/4 v14, 0x0

    if-eqz v0, :cond_18

    if-eqz v38, :cond_18

    if-nez v15, :cond_18

    goto :goto_9

    :cond_18
    const/16 v47, 0x0

    if-nez v14, :cond_19

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v3

    const/4 v14, 0x0

    const/16 v0, 0x10

    invoke-static {v10, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v11, v13}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    :goto_9
    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/16 v0, 0x2000

    invoke-static {v10, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    move/from16 v0, v28

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    const-string v0, "android.widget.EditText"

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-static {v11, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    if-nez v14, :cond_1a

    if-eqz v47, :cond_2d

    :cond_1a
    sget-object v1, LX/0DL9;->A0b:LX/0CIY;

    move-object/from16 v0, v51

    invoke-virtual {v0, v1}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNb;

    iget-wide v2, v0, LX/0CNb;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v12, v0

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-static {v11, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    goto/16 :goto_f

    :cond_1b
    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v2

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v10, v1, v6, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_f

    :cond_1c
    sget-object v12, LX/0DL9;->A0b:LX/0CIY;

    invoke-static {v2, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v5, LX/0DL4;->A05:LX/0CIH;

    iget-object v0, v1, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v11}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    check-cast v0, LX/0CUU;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v15, v0

    :cond_1e
    invoke-virtual {v1, v12}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNb;

    iget-wide v2, v0, LX/0CNb;->A00:J

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v12

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v11, v0

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v15}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-static {v10, v12, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iget v0, v5, LX/0DL4;->A02:I

    invoke-static {v10, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)V

    goto/16 :goto_f

    :cond_1f
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0DL9;->A0f:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0DL9;->A09:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v5, LX/0DL4;->A02:I

    invoke-static {v10, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v10, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_20
    iget v0, v5, LX/0DL4;->A02:I

    invoke-static {v10, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v10, v1, v6, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_f

    :cond_21
    sget-object v0, LX/0CQX;->A03:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v5, LX/0DL4;->A05:LX/0CIH;

    invoke-virtual {v1, v0}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, v7, LX/0QHY;->A01:LX/0CIH;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_24

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_22

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9a;

    iget-object v0, v0, LX/0R9a;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_22
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_23

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9a;

    iget-object v0, v0, LX/0R9a;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_23
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const/16 v48, 0x0

    if-nez v0, :cond_2d

    goto/16 :goto_e

    :cond_24
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_e

    :cond_25
    instance-of v0, v3, LX/0BGD;

    if-eqz v0, :cond_28

    check-cast v3, LX/0BGD;

    iget-object v0, v7, LX/0QHY;->A01:LX/0CIH;

    invoke-static {v0, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    if-eq v3, v2, :cond_27

    instance-of v0, v2, LX/0BGD;

    if-eqz v0, :cond_28

    iget-object v1, v3, LX/0BGD;->A00:Ljava/lang/String;

    check-cast v2, LX/0BGD;

    iget-object v0, v2, LX/0BGD;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/0BGD;->A01:LX/07rs;

    if-nez v0, :cond_26

    iget-object v0, v2, LX/0BGD;->A01:LX/07rs;

    if-eqz v0, :cond_27

    goto :goto_d

    :cond_26
    iget-object v0, v2, LX/0BGD;->A01:LX/07rs;

    if-nez v0, :cond_27

    goto :goto_d

    :cond_27
    const/16 v48, 0x0

    goto :goto_f

    :cond_28
    :goto_d
    const/16 v48, 0x1

    goto :goto_f

    :cond_29
    iget-object v0, v5, LX/0DL4;->A04:LX/0D01;

    invoke-static {v0, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    move-object/from16 v0, v52

    invoke-static {v0, v8}, LX/0TCY;->A00(Ljava/util/List;I)LX/0UgZ;

    move-result-object v11

    if-nez v11, :cond_2a

    invoke-static {}, LX/0423;->A0Y()V

    goto/16 :goto_10

    :cond_2a
    iget-object v0, v5, LX/0DL4;->A05:LX/0CIH;

    invoke-static {v0, v1}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZ2;

    iput-object v1, v11, LX/0UgZ;->A00:LX/0BZ2;

    sget-object v1, LX/0DL9;->A0f:LX/0CIY;

    invoke-static {v0, v1}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZ2;

    iput-object v0, v11, LX/0UgZ;->A01:LX/0BZ2;

    iget-object v0, v11, LX/0UgZ;->A05:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v0, v53

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    iget-object v2, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/046S;

    move/from16 v0, v29

    invoke-direct {v1, v0, v11, v10}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, v11, v1, v2}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_2b
    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x800

    invoke-static {v10, v0, v6, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v6, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto :goto_f

    :cond_2c
    :goto_e
    const/16 v48, 0x1

    :cond_2d
    :goto_f
    const/16 v0, 0x8

    shr-long v16, v16, v0

    add-int/lit8 v46, v46, 0x1

    goto/16 :goto_3

    :cond_2e
    const/16 v1, 0x8

    if-ne v0, v1, :cond_30

    :cond_2f
    move/from16 v0, v44

    if-eq v4, v0, :cond_30

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_30
    if-nez v48, :cond_33

    :cond_31
    iget-object v0, v7, LX/0QHY;->A01:LX/0CIH;

    invoke-virtual {v0}, LX/0CIH;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v5}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CIY;

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_33
    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v10, v1, v6, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_34
    const/16 v0, 0x8

    shr-long v18, v18, v0

    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_1

    :cond_35
    const/16 v1, 0x8

    if-ne v0, v1, :cond_38

    :cond_36
    move/from16 v0, v34

    if-eq v9, v0, :cond_38

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_11

    :cond_37
    :try_start_5
    const-string v0, "no value for specified key"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_38
    :try_start_6
    const v0, -0x72f9abb7

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v1, "updateSemanticsNodesCopyAndPanes"

    const v0, -0x7fb666e4

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    new-instance v6, LX/00Az;

    invoke-direct {v6}, LX/00AI;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/00Az;->A04(LX/00Az;I)V

    iget-object v14, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08:LX/00Az;

    iget-object v7, v14, LX/00AI;->A02:[I

    iget-object v5, v14, LX/00AI;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    const-wide/16 v26, 0xff

    const/16 v25, 0x7

    const-wide/16 v23, -0x1

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-ltz v4, :cond_3e

    const/4 v3, 0x0

    :goto_12
    aget-wide v15, v5, v3

    xor-long v8, v15, v23

    shl-long v8, v8, v25

    and-long v1, v15, v8

    and-long v1, v1, v21

    cmp-long v0, v1, v21

    if-eqz v0, :cond_3d

    sub-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-wide/16 v19, 0x80

    rsub-int/lit8 v2, v0, 0x8

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v2, :cond_3c

    and-long v11, v15, v26

    cmp-long v0, v11, v19

    if-gez v0, :cond_3b

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v9

    aget v8, v7, v0

    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6E;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0M6E;->A00:LX/0DL4;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0DL4;->A05:LX/0CIH;

    sget-object v1, LX/0DL9;->A0R:LX/0CIY;

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_39
    invoke-virtual {v6, v8}, LX/00Az;->A09(I)Z

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00Ay;

    invoke-virtual {v0, v8}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHY;

    if-eqz v0, :cond_3a

    iget-object v1, v0, LX/0QHY;->A01:LX/0CIH;

    sget-object v0, LX/0DL9;->A0R:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_14
    const/16 v0, 0x20

    invoke-static {v10, v1, v8, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/String;II)V

    goto :goto_15

    :cond_3a
    const/4 v1, 0x0

    goto :goto_14

    :cond_3b
    :goto_15
    shr-long/2addr v15, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_3c
    if-ne v2, v13, :cond_3f

    goto :goto_16

    :cond_3d
    const-wide/16 v19, 0x80

    :goto_16
    if-eq v3, v4, :cond_3f

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_3e
    const-wide/16 v19, 0x80

    :cond_3f
    invoke-virtual {v14, v6}, LX/00Az;->A08(LX/00AI;)V

    iget-object v12, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00Ay;

    invoke-virtual {v12}, LX/00Ay;->A08()V

    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v0

    iget-object v11, v0, LX/00AG;->A02:[I

    iget-object v9, v0, LX/00AG;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00AG;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_44

    const/4 v6, 0x0

    :goto_17
    aget-wide v15, v8, v6

    xor-long v1, v15, v23

    shl-long v1, v1, v25

    and-long/2addr v1, v15

    and-long v1, v1, v21

    cmp-long v0, v1, v21

    if-eqz v0, :cond_43

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v5, :cond_42

    and-long v1, v15, v26

    cmp-long v0, v1, v19

    if-gez v0, :cond_41

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget v3, v11, v0

    aget-object v2, v9, v0

    check-cast v2, LX/0M6E;

    iget-object v0, v2, LX/0M6E;->A00:LX/0DL4;

    iget-object v0, v0, LX/0DL4;->A05:LX/0CIH;

    sget-object v1, LX/0DL9;->A0R:LX/0CIY;

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v14, v3}, LX/00Az;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v2, LX/0M6E;->A00:LX/0DL4;

    iget-object v0, v0, LX/0DL4;->A05:LX/0CIH;

    invoke-virtual {v0, v1}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v10, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/String;II)V

    :cond_40
    iget-object v2, v2, LX/0M6E;->A00:LX/0DL4;

    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v1

    new-instance v0, LX/0QHY;

    invoke-direct {v0, v1, v2}, LX/0QHY;-><init>(LX/00AG;LX/0DL4;)V

    invoke-virtual {v12, v3, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_41
    shr-long/2addr v15, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_42
    if-ne v5, v13, :cond_44

    :cond_43
    if-eq v6, v7, :cond_44

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_44
    move-object/from16 v0, v53

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    invoke-virtual {v0}, LX/0D0Q;->A00()LX/0DL4;

    move-result-object v2

    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v1

    new-instance v0, LX/0QHY;

    invoke-direct {v0, v1, v2}, LX/0QHY;-><init>(LX/00AG;LX/0DL4;)V

    iput-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/0QHY;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const v0, 0x56759bdc

    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const v0, 0x4ffd4909    # 8.498844E9f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    move/from16 v0, v28

    iput-boolean v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1a3a12cc

    goto :goto_19

    :catchall_1
    move-exception v1

    const v0, 0x1c70999

    goto :goto_19

    :catchall_2
    move-exception v1

    const v0, 0x677d71be

    :goto_19
    :try_start_9
    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_3
    move-exception v1

    const v0, -0x13a34163

    goto :goto_1a

    :catchall_4
    move-exception v1

    const v0, -0x684404b9

    :goto_1a
    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
