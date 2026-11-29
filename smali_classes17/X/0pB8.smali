.class public final LX/0pB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pB8;->$t:I

    iput-object p1, p0, LX/0pB8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 45

    move-object/from16 v6, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    iget v1, v6, LX/0pB8;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    return v7

    :pswitch_0
    check-cast v3, LX/0EpS;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0EpS;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDh;

    iget-object v1, v0, LX/0PDh;->A00:LX/0zTm;

    check-cast v1, LX/11Za;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11Za;->GDu(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_b

    :pswitch_1
    check-cast v3, LX/0Wxb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result v2

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, v6, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pIj;

    iget-object v4, v0, LX/0pIj;->A04:LX/0zTm;

    move-object v0, v4

    check-cast v0, LX/0zjP;

    invoke-static {v0, v1, v2}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v3, LX/0Wxb;->A02:LX/0cZu;

    instance-of v0, v1, LX/0Yxi;

    if-eqz v0, :cond_0

    check-cast v4, LX/0ze0;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.linkmessage.contract.LinkUiState.PreviewFields.Preview"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Yxi;

    iget-object v2, v1, LX/0Yxi;->A05:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, v3, LX/0Wxb;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0}, LX/0ze0;->Efa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_2
    check-cast v3, LX/0Ep6;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zTm;

    check-cast v4, LX/0zdP;

    iget-object v2, v3, LX/0Ep6;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast v4, LX/0zjP;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0zjP;->GkN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_b

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, LX/0zdQ;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v5, v0}, LX/0zdQ;->EfZ(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_b

    :cond_4
    iget-object v0, v3, LX/0Ep6;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0zdP;->EfF()V

    goto/16 :goto_b

    :pswitch_3
    check-cast v3, LX/0BJJ;

    const/4 v2, 0x0

    invoke-static {v2, v3, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v3, v3, LX/0BJJ;->A03:LX/0BIK;

    iget-object v1, v3, LX/0BIK;->A0L:LX/08Bo;

    iget-object v14, v1, LX/08Bo;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v6, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WoL;

    check-cast v4, LX/0Qlw;

    iget-object v15, v1, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v3, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Cft()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v5, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v2

    invoke-interface/range {v4 .. v30}, LX/0Qlw;->Efb(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Src;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    goto/16 :goto_b

    :pswitch_4
    check-cast v3, LX/0WyV;

    check-cast v0, LX/0pPf;

    const/4 v2, 0x0

    invoke-static {v2, v3, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v6, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pKm;

    invoke-static {}, LX/04tr;->A06()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v7, LX/0DHi;->A04:LX/0DHi;

    sget-object v4, LX/0DHi;->A05:LX/0DHi;

    sget-object v1, LX/0DHi;->A06:LX/0DHi;

    filled-new-array {v7, v4, v1}, [LX/0DHi;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v3, LX/0WyV;->A01:LX/0TEs;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/0TEs;->A0Q:Z

    if-ne v1, v5, :cond_5

    iget-object v1, v3, LX/0WyV;->A03:LX/0DHi;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v4, 0xfd

    const/16 v1, 0x1f

    invoke-static {v4, v1, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    const/4 v7, 0x1

    if-nez v4, :cond_1

    iget-object v1, v3, LX/0WyV;->A00:LX/0UK2;

    iget-boolean v1, v1, LX/0UK2;->A06:Z

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0WyV;->A03:LX/0DHi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_25

    if-eq v4, v7, :cond_24

    const/4 v1, 0x3

    if-eq v4, v1, :cond_23

    const/4 v1, 0x4

    if-eq v4, v1, :cond_7

    const/4 v1, 0x5

    if-ne v4, v1, :cond_0

    iget-object v1, v0, LX/0pPf;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f132882

    :goto_0
    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v1

    iget-object v0, v0, LX/0pPf;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v2

    :cond_7
    iget-object v1, v0, LX/0pPf;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f132881

    goto :goto_0

    :pswitch_5
    check-cast v3, LX/0Wxe;

    check-cast v0, LX/0pQc;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pKy;

    invoke-static {v1, v0, v3}, LX/0pKy;->A04(LX/0pKy;LX/0pQc;LX/0Wxe;)Z

    move-result v7

    return v7

    :pswitch_6
    check-cast v3, LX/0BIK;

    check-cast v0, LX/0pQb;

    const/4 v10, 0x0

    invoke-static {v10, v3, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v6, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0zTm;

    iget-object v2, v3, LX/0BIK;->A0r:Ljava/util/List;

    iget-object v1, v3, LX/0BIK;->A0L:LX/08Bo;

    iget-object v13, v1, LX/08Bo;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/0BIK;->A0K:LX/0GcR;

    iget-object v1, v1, LX/08Bo;->A00:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v6, v3, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v1}, LX/15zt;->CI5()Z

    move-result v3

    invoke-static/range {v32 .. v32}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v1, v7

    check-cast v1, LX/0zjP;

    invoke-static {v1, v6, v3}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, LX/0pQb;->A06:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v9, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v8, v1

    invoke-static {v11}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v1

    aget v5, v1, v10

    aget v3, v1, v4

    if-lt v9, v5, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v5, v1

    if-gt v9, v5, :cond_8

    if-lt v8, v3, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v3, v1

    const/4 v14, 0x1

    if-le v8, v3, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/082c;

    if-eqz v11, :cond_15

    iget-object v8, v11, LX/082c;->A07:Ljava/lang/String;

    iget-object v1, v11, LX/082c;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v11, LX/082c;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/082c;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/082c;->A07:Ljava/lang/String;

    :goto_2
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    move-object v13, v1

    if-eqz v1, :cond_27

    :cond_b
    if-eqz v8, :cond_13

    invoke-static {v8}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    :goto_3
    const/16 v19, 0x0

    invoke-static {v13}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0fD1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/4 v3, 0x2

    if-nez v5, :cond_f

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0fD1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_c
    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x0

    :goto_5
    const/4 v1, 0x0

    if-ge v2, v3, :cond_d

    aget-object v16, v17, v2

    if-eqz v16, :cond_11

    const/4 v5, 0x0

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_6

    :cond_d
    move-object v5, v1

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_6
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_e
    const-string v5, "glimmer"

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    :goto_7
    const-string v3, "comments"

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v5, :cond_10

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "&media_type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&navigate_to_comment="

    invoke-static {v1, v2, v14}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v8

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    const/4 v5, 0x0

    goto :goto_4

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v11, 0x0

    :cond_15
    const/4 v8, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    if-eqz v2, :cond_16

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :goto_8
    :try_start_1
    invoke-static {v13}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string/jumbo v1, "tap_for_more"

    invoke-virtual {v2, v1, v10}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v4, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    if-eqz v14, :cond_1f

    if-nez v2, :cond_1f

    check-cast v7, LX/0Qll;

    if-eqz v11, :cond_19

    iget-object v2, v11, LX/082c;->A05:Ljava/lang/String;

    if-nez v2, :cond_1a

    :cond_19
    const-string v2, ""

    if-eqz v11, :cond_1b

    :cond_1a
    iget-object v1, v11, LX/082c;->A06:Ljava/lang/String;

    if-nez v1, :cond_1c

    :cond_1b
    const-string/jumbo v1, "xma_open_native"

    :cond_1c
    if-nez v8, :cond_1d

    move-object v8, v13

    :cond_1d
    if-eqz v11, :cond_1e

    iget-object v3, v11, LX/082c;->A02:Ljava/lang/Integer;

    :goto_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v23, LX/0Dk0;->A0y:LX/0Dk0;

    iget-object v0, v0, LX/0pQb;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v21

    move-object/from16 v20, v7

    move-object/from16 v22, v19

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    invoke-interface/range {v20 .. v36}, LX/0Qll;->Dyn(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v4

    :cond_1e
    const/4 v3, 0x0

    goto :goto_9

    :cond_1f
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "media"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    move-object v8, v13

    :cond_21
    iget-object v1, v0, LX/0pQb;->A05:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v24

    check-cast v24, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    check-cast v7, LX/0Qlw;

    if-eqz v12, :cond_22

    instance-of v1, v12, LX/0Byj;

    if-eqz v1, :cond_22

    check-cast v12, LX/0Byj;

    iget-object v1, v12, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    :goto_a
    iget-object v0, v0, LX/0pQb;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Src;

    invoke-direct {v0, v2, v1}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v6

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v8

    move-object/from16 v29, v32

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move/from16 v43, v10

    move/from16 v44, v10

    move-object/from16 v18, v7

    move-object/from16 v22, v0

    invoke-interface/range {v18 .. v44}, LX/0Qlw;->Efb(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Src;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v4

    :cond_22
    const/16 v36, 0x0

    goto :goto_a

    :cond_23
    iget-object v1, v6, LX/0pKm;->A02:LX/0zTm;

    check-cast v1, LX/0zjP;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zjP;->GkN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return v7

    :cond_24
    iget-object v4, v6, LX/0pKm;->A02:LX/0zTm;

    check-cast v4, LX/0Rtm;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v11

    iget-object v1, v0, LX/0pPf;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v9

    const/4 v12, 0x0

    move-object v13, v12

    move v14, v5

    move v15, v2

    move/from16 v16, v2

    move-object v8, v4

    move-object v10, v0

    invoke-interface/range {v8 .. v16}, LX/0Rtm;->Eeo(Landroid/graphics/RectF;LX/0lmb;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return v7

    :cond_25
    iget-object v4, v6, LX/0pKm;->A02:LX/0zTm;

    check-cast v4, LX/0Rtm;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v11

    iget-object v1, v0, LX/0pPf;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v9

    const/4 v12, 0x0

    move-object v13, v12

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move-object v8, v4

    move-object v10, v0

    invoke-interface/range {v8 .. v16}, LX/0Rtm;->Eeo(Landroid/graphics/RectF;LX/0lmb;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return v7

    :pswitch_7
    check-cast v3, LX/0WyK;

    check-cast v0, LX/0pPg;

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v1, v3, LX/0WyK;->A09:Z

    if-nez v1, :cond_27

    iget-object v5, v6, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pKl;

    iget-boolean v1, v3, LX/0WyK;->A0B:Z

    if-eqz v1, :cond_26

    invoke-static {}, LX/04tr;->A06()Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v2, 0xfd

    const/16 v1, 0x1f

    invoke-static {v2, v1, v4}, LX/04tr;->A0N(IIZ)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_b

    :cond_26
    iget-object v1, v3, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v1}, LX/15zt;->CI5()Z

    move-result v2

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v6

    iget-object v5, v5, LX/0pKl;->A02:LX/0zTm;

    move-object v1, v5

    check-cast v1, LX/0zjP;

    invoke-static {v1, v6, v2}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v0, LX/0pPg;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v2

    iget-boolean v1, v3, LX/0WyK;->A0A:Z

    invoke-static {v2, v1}, LX/0eeI;->A00(ZZ)LX/0T3K;

    move-result-object v1

    invoke-virtual {v1}, LX/0T3K;->A00()Z

    move-result v1

    if-eqz v1, :cond_28

    check-cast v5, LX/0Rtm;

    iget-object v1, v0, LX/0pPg;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v7

    const/4 v10, 0x0

    move-object v9, v6

    move-object v11, v10

    move v12, v4

    move v14, v4

    move-object v6, v5

    move-object v8, v0

    invoke-interface/range {v6 .. v14}, LX/0Rtm;->Eeo(Landroid/graphics/RectF;LX/0lmb;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_b

    :cond_27
    return v4

    :pswitch_8
    check-cast v3, LX/0Wxs;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pIh;

    iget-object v5, v3, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v5}, LX/15zt;->CI5()Z

    move-result v2

    iget-object v1, v3, LX/0Wxs;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v0, LX/0pIh;->A02:LX/0zTm;

    move-object v0, v4

    check-cast v0, LX/0zjP;

    invoke-static {v0, v1, v2}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v5}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v1

    sget-object v0, LX/0Dk0;->A0O:LX/0Dk0;

    if-ne v1, v0, :cond_28

    check-cast v4, LX/0zi0;

    iget-object v0, v3, LX/0Wxs;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v1

    sget-object v0, LX/0Dj7;->A0c:LX/0Dj7;

    invoke-interface {v4, v0, v2, v1}, LX/0zi0;->Gjv(LX/0Dj7;Ljava/lang/String;Z)V

    :cond_28
    :goto_b
    const/4 v7, 0x1

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method
