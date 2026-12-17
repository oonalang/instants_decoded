.class public final LX/0Vau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Vau;->$t:I

    iput-object p1, p0, LX/0Vau;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 45

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    iget v1, v6, LX/0Vau;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    return v7

    :pswitch_0
    check-cast v4, LX/0ICe;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ICe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0Vau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WaF;

    iget-object v1, v0, LX/0WaF;->A00:LX/0mme;

    check-cast v1, LX/0nfg;

    invoke-virtual {v4}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nfg;->FzJ(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_c

    :pswitch_1
    check-cast v4, LX/0I8k;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v2

    invoke-virtual {v4}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, v6, LX/0Vau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WaY;

    iget-object v3, v0, LX/0WaY;->A04:LX/0mme;

    move-object v0, v3

    check-cast v0, LX/0na0;

    invoke-static {v0, v1, v2}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v4, LX/0I8k;->A02:LX/0LTO;

    instance-of v0, v1, LX/0KJt;

    if-eqz v0, :cond_0

    check-cast v3, LX/0nA0;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.linkmessage.contract.LinkUiState.PreviewFields.Preview"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0KJt;

    iget-object v2, v1, LX/0KJt;->A05:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, v4, LX/0I8k;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0nA0;->EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_2
    check-cast v4, LX/0ICr;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Vau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mme;

    check-cast v3, LX/0myA;

    iget-object v2, v4, LX/0ICr;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast v3, LX/0na0;

    invoke-virtual {v4}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0na0;->GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_c

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    check-cast v3, LX/0mza;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v5, v0}, LX/0mza;->EQJ(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_c

    :cond_4
    iget-object v0, v4, LX/0ICr;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0myA;->EPy()V

    goto/16 :goto_c

    :pswitch_3
    check-cast v4, LX/0ICw;

    const/4 v2, 0x0

    invoke-static {v2, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v3, v4, LX/0ICw;->A03:LX/0IC3;

    iget-object v1, v3, LX/0IC3;->A0L:LX/0DEE;

    iget-object v14, v1, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v6, LX/0Vau;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mmc;

    check-cast v4, LX/0nA1;

    iget-object v15, v1, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v3, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->COA()J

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

    invoke-interface/range {v4 .. v30}, LX/0nA1;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    goto/16 :goto_c

    :pswitch_4
    check-cast v4, LX/0ICv;

    check-cast v0, LX/0Whk;

    const/4 v2, 0x0

    invoke-static {v2, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v6, LX/0Vau;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wbg;

    invoke-static {}, LX/04tp;->A06()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v7, LX/0KSg;->A04:LX/0KSg;

    sget-object v3, LX/0KSg;->A05:LX/0KSg;

    sget-object v1, LX/0KSg;->A06:LX/0KSg;

    filled-new-array {v7, v3, v1}, [LX/0KSg;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v4, LX/0ICv;->A01:LX/0CwC;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/0CwC;->A0Q:Z

    if-ne v1, v5, :cond_5

    iget-object v1, v4, LX/0ICv;->A03:LX/0KSg;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0258;->A1U()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const/4 v7, 0x1

    if-nez v3, :cond_1

    iget-object v1, v4, LX/0ICv;->A00:LX/0E1M;

    iget-boolean v1, v1, LX/0E1M;->A06:Z

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0ICv;->A03:LX/0KSg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v7, :cond_9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_8

    const/4 v1, 0x4

    if-eq v3, v1, :cond_7

    const/4 v1, 0x5

    if-ne v3, v1, :cond_0

    iget-object v1, v0, LX/0Whk;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1328ae

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v0, v0, LX/0Whk;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v2

    :cond_7
    iget-object v1, v0, LX/0Whk;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1328ad

    goto :goto_0

    :pswitch_5
    check-cast v4, LX/0I9z;

    check-cast v0, LX/0Wik;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Vau;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wbh;

    invoke-static {v1, v0, v4}, LX/0Wbh;->A04(LX/0Wbh;LX/0Wik;LX/0I9z;)Z

    move-result v7

    return v7

    :cond_8
    iget-object v1, v6, LX/0Wbg;->A02:LX/0mme;

    check-cast v1, LX/0na0;

    invoke-virtual {v4}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0na0;->GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return v7

    :cond_9
    iget-object v3, v6, LX/0Wbg;->A02:LX/0mme;

    check-cast v3, LX/0pan;

    invoke-virtual {v4}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v11

    iget-object v1, v0, LX/0Whk;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v9

    const/4 v12, 0x0

    move-object v13, v12

    move v14, v5

    move v15, v2

    move/from16 v16, v2

    move-object v8, v3

    move-object v10, v0

    invoke-interface/range {v8 .. v16}, LX/0pan;->EPX(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return v7

    :cond_a
    iget-object v3, v6, LX/0Wbg;->A02:LX/0mme;

    check-cast v3, LX/0pan;

    invoke-virtual {v4}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v11

    iget-object v1, v0, LX/0Whk;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v9

    const/4 v12, 0x0

    move-object v13, v12

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move-object v8, v3

    move-object v10, v0

    invoke-interface/range {v8 .. v16}, LX/0pan;->EPX(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return v7

    :pswitch_6
    check-cast v4, LX/0ICu;

    check-cast v0, LX/0Whl;

    const/4 v3, 0x0

    invoke-static {v3, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v1, v4, LX/0ICu;->A09:Z

    if-nez v1, :cond_14

    iget-object v5, v6, LX/0Vau;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wbe;

    iget-boolean v1, v4, LX/0ICu;->A0B:Z

    if-eqz v1, :cond_b

    invoke-static {}, LX/04tp;->A06()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX/0258;->A1U()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_c

    :cond_b
    invoke-static {v4}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v2

    invoke-virtual {v4}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v6

    iget-object v5, v5, LX/0Wbe;->A02:LX/0mme;

    move-object v1, v5

    check-cast v1, LX/0na0;

    invoke-static {v1, v6, v2}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v0, LX/0Whl;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v4}, LX/0Vbp;->Dxg()Z

    move-result v2

    iget-boolean v1, v4, LX/0ICu;->A0A:Z

    invoke-static {v2, v1}, LX/0Nn9;->A00(ZZ)LX/0CqE;

    move-result-object v1

    invoke-virtual {v1}, LX/0CqE;->A00()Z

    move-result v1

    if-eqz v1, :cond_28

    check-cast v5, LX/0pan;

    iget-object v1, v0, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 v7, 0x0

    move-object v8, v7

    move v9, v3

    move v11, v3

    move-object v3, v5

    move-object v5, v0

    invoke-interface/range {v3 .. v11}, LX/0pan;->EPX(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_c

    :catch_0
    :goto_1
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_c
    const-string v8, "glimmer"

    if-eqz v1, :cond_16

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_d
    :goto_2
    const-string v2, "comments"

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v8, :cond_e

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "&media_type="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&navigate_to_comment="

    invoke-static {v1, v4, v13}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v7

    :cond_e
    invoke-static {v12}, LX/0QRb;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v13, :cond_22

    if-nez v4, :cond_22

    check-cast v6, LX/0mnz;

    if-eqz v14, :cond_f

    iget-object v2, v14, LX/0CWj;->A05:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    const-string v2, ""

    if-eqz v14, :cond_11

    :cond_10
    iget-object v1, v14, LX/0CWj;->A06:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    const-string v1, "xma_open_native"

    :cond_12
    if-nez v7, :cond_13

    move-object v7, v12

    :cond_13
    if-eqz v14, :cond_15

    iget-object v4, v14, LX/0CWj;->A02:Ljava/lang/Integer;

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v23, LX/0L9j;->A0y:LX/0L9j;

    iget-object v0, v0, LX/0Wij;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v21

    move-object/from16 v20, v6

    move-object/from16 v22, v19

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    invoke-interface/range {v20 .. v36}, LX/0mnz;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    return v3

    :cond_15
    const/4 v4, 0x0

    goto :goto_3

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :pswitch_7
    check-cast v4, LX/0IC3;

    check-cast v0, LX/0Wij;

    const/4 v9, 0x0

    invoke-static {v9, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v6, LX/0Vau;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Waw;

    iget-object v6, v1, LX/0Waw;->A02:LX/0mme;

    iget-object v2, v4, LX/0IC3;->A0u:Ljava/util/List;

    iget-object v1, v4, LX/0IC3;->A0L:LX/0DEE;

    iget-object v12, v1, LX/0DEE;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0IC3;->A0K:LX/0DJd;

    iget-object v1, v1, LX/0DEE;->A00:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v5, v4, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v34, v1

    invoke-static {v4}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v4

    invoke-static/range {v32 .. v32}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v1, v6

    check-cast v1, LX/0na0;

    invoke-static {v1, v5, v4}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/0Wij;->A06:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v13

    if-eqz p1, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v10, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v8, v1

    invoke-static {v13}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v1

    aget v7, v1, v9

    aget v4, v1, v3

    if-lt v10, v7, :cond_17

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v7, v1

    if-gt v10, v7, :cond_17

    if-lt v8, v4, :cond_17

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v4, v1

    const/4 v13, 0x1

    if-le v8, v4, :cond_18

    :cond_17
    const/4 v13, 0x0

    :cond_18
    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CWj;

    if-eqz v14, :cond_1f

    iget-object v7, v14, LX/0CWj;->A07:Ljava/lang/String;

    iget-object v1, v14, LX/0CWj;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v14, LX/0CWj;->A04:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWj;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/0CWj;->A07:Ljava/lang/String;

    :goto_5
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    move-object v12, v1

    if-eqz v1, :cond_14

    :cond_1a
    if-eqz v7, :cond_1d

    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    :goto_6
    const/16 v19, 0x0

    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0OWx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    const/4 v4, 0x2

    if-nez v8, :cond_d

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/0OWx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_1b
    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x0

    :goto_8
    const/4 v1, 0x0

    if-ge v2, v4, :cond_21

    aget-object v16, v17, v2

    if-eqz v16, :cond_16

    const/4 v8, 0x0

    goto :goto_9

    :cond_1c
    const/4 v8, 0x0

    goto :goto_7

    :cond_1d
    const/4 v10, 0x0

    goto :goto_6

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    const/4 v7, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    if-eqz v2, :cond_20

    goto :goto_4

    :cond_20
    const/4 v1, 0x0

    goto :goto_5

    :goto_9
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto/16 :goto_1

    :cond_21
    move-object v8, v1

    goto/16 :goto_2

    :cond_22
    if-eqz v10, :cond_23
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "media"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    if-eqz v4, :cond_27

    if-nez v13, :cond_27

    invoke-static {v12}, LX/0QRb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_24
    :goto_a
    iget-object v1, v0, LX/0Wij;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v24

    check-cast v24, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v4, :cond_25

    if-nez v13, :cond_25

    instance-of v1, v6, LX/0oA2;

    if-eqz v1, :cond_25

    move-object v2, v6

    check-cast v2, LX/0oA2;

    if-eqz v2, :cond_25

    iget-object v1, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v12}, LX/0oA2;->AY2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    check-cast v6, LX/0nA1;

    if-eqz v11, :cond_26

    instance-of v1, v11, LX/0IdI;

    if-eqz v1, :cond_26

    check-cast v11, LX/0IdI;

    iget-object v1, v11, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    :goto_b
    iget-object v0, v0, LX/0Wij;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0DLS;->A00(Landroid/graphics/RectF;)LX/0DLS;

    move-result-object v22

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v5

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v7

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

    move/from16 v43, v9

    move/from16 v44, v9

    move-object/from16 v18, v6

    invoke-interface/range {v18 .. v44}, LX/0nA1;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v3

    :cond_26
    const/16 v36, 0x0

    goto :goto_b

    :cond_27
    move-object v7, v12

    goto :goto_a

    :pswitch_8
    check-cast v4, LX/0ICd;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Vau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WaT;

    iget-object v5, v4, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v5}, LX/0oAG;->BzP()Z

    move-result v2

    iget-object v1, v4, LX/0ICd;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, LX/0WaT;->A02:LX/0mme;

    move-object v0, v3

    check-cast v0, LX/0na0;

    invoke-static {v0, v1, v2}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v5}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    if-ne v1, v0, :cond_28

    check-cast v3, LX/0nAM;

    iget-object v0, v4, LX/0ICd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0Vbp;->Dxg()Z

    move-result v1

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    invoke-interface {v3, v0, v2, v1}, LX/0nAM;->GWB(LX/0L5i;Ljava/lang/String;Z)V

    :cond_28
    :goto_c
    const/4 v7, 0x1

    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
