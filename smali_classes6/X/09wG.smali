.class public abstract LX/09wG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;[Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    array-length v2, p1

    const-string v6, ""

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const v3, 0x7f13414e

    if-ge v1, v2, :cond_0

    aget-object v1, p1, v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    if-ge v5, v2, :cond_2

    aget-object v0, p1, v5

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const v3, 0x7f13414f

    aget-object v2, p1, v1

    if-nez v2, :cond_4

    move-object v2, v6

    :cond_4
    aget-object v1, p1, v5

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    aget-object v0, p1, v4

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    filled-new-array {v2, v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    const v3, 0x7f134150

    aget-object v1, p1, v1

    if-nez v1, :cond_8

    move-object v1, v6

    :cond_8
    aget-object v0, p1, v5

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_a
    const v3, 0x7f13414d

    aget-object v0, p1, v1

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06jA;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 25

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17

    new-instance v4, LX/0AJG;

    invoke-direct {v4, v6}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    iput-boolean v9, v4, LX/0AJG;->A0P:Z

    const v0, 0x7f13414a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v0, 0x11

    iput v0, v4, LX/0AJG;->A00:I

    move-object/from16 v19, p3

    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v7, v8}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    new-array v10, v8, [Ljava/lang/String;

    :cond_5
    array-length v1, v13

    :goto_4
    if-ge v2, v1, :cond_7

    aget-object v0, v13, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    return-void

    :cond_7
    move-object/from16 p4, p1

    move-object/from16 v0, p4

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0AhP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0AhP;->A00:LX/06ep;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    const-string v14, ""

    move-object v15, v14

    if-eq v1, v9, :cond_18

    const-string v11, " "

    const/16 v16, 0x2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    sub-int v0, v1, v9

    if-ge v0, v8, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v13, v0}, LX/0S1U;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v7

    const-string v0, ", "

    invoke-static {v0, v14, v14, v7}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f134147

    if-eqz v1, :cond_9

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v13, v1

    if-eqz v1, :cond_9

    move-object v14, v1

    :cond_9
    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v12, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/09wG;->A00(Landroid/content/res/Resources;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    array-length v7, v10

    if-eqz v7, :cond_10

    if-eq v7, v9, :cond_e

    sub-int v0, v7, v9

    if-ge v0, v8, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v10, v0}, LX/0S1U;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v15, v15, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_d

    add-int/lit8 v1, v7, -0x1

    aget-object v7, v10, v1

    if-eqz v7, :cond_d

    const v1, 0x7f13414c

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v12, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_8
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v11, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_9
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v7, v10

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 v20, p2

    move-object/from16 v18, p5

    if-ne v10, v9, :cond_c

    move-object/from16 v5, v19

    invoke-static {v5, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v7, LX/0Ceo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Ceo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0AJG;->A07:LX/0JaO;

    :cond_b
    const v5, 0x7f134144

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x2

    new-instance v15, LX/0AOR;

    move-object/from16 v21, v2

    move-object/from16 v22, p4

    invoke-direct/range {v15 .. v22}, LX/0AOR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v15, v5}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const/4 v6, 0x4

    new-instance v5, LX/0ARK;

    invoke-direct {v5, v2, v6}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    :goto_a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/0AJG;->A04()V

    iget-object v1, v2, LX/0AhP;->A00:LX/06ep;

    const-string v0, "follow_prompt_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "pending_messages"

    invoke-static {v1, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    const-string v0, "sharesheet_unconnected_message_request"

    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "ui_variant"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_context"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_facepiles"

    invoke-interface {v1, v0, v3}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_c
    const/4 v8, 0x3

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result p0

    sget-object v21, LX/0UBL;->A00:LX/0UBL;

    const p1, 0x7f07007f

    const p2, 0x7f07007a

    const v9, 0x7f060030

    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    move-result p3

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    invoke-virtual/range {v21 .. v28}, LX/0UBL;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IIII)LX/0647;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f134145

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v9}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0AOR;

    move-object v7, v5

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object v13, v2

    move-object/from16 v14, p4

    invoke-direct/range {v7 .. v14}, LX/0AOR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v6, 0x5

    new-instance v5, LX/0ARK;

    invoke-direct {v5, v2, v6}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_d
    const v0, 0x7f134151

    invoke-static {v12, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_e
    const v1, 0x7f13414b

    aget-object v0, v10, v8

    if-nez v0, :cond_f

    move-object v0, v15

    :cond_f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_10
    const v0, 0x7f134151

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_11
    const v7, 0x7f134148

    aget-object v1, v13, v8

    if-nez v1, :cond_12

    move-object v1, v14

    :cond_12
    aget-object v0, v13, v9

    if-nez v0, :cond_13

    move-object v0, v14

    :cond_13
    aget-object v13, v13, v16

    if-eqz v13, :cond_14

    move-object v14, v13

    :cond_14
    filled-new-array {v1, v0, v14}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    const v7, 0x7f134149

    aget-object v0, v13, v8

    if-nez v0, :cond_16

    move-object v0, v14

    :cond_16
    aget-object v1, v13, v9

    if-eqz v1, :cond_17

    move-object v14, v1

    :cond_17
    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_18
    const v1, 0x7f134146

    aget-object v0, v13, v8

    if-eqz v0, :cond_19

    move-object v14, v0

    :cond_19
    invoke-static {v12, v14, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/09wG;->A00(Landroid/content/res/Resources;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_9
.end method
