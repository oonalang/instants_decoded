.class public final LX/0OcN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcN;->$t:I

    iput-object p1, p0, LX/0OcN;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0OcN;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v11, Landroid/view/View;

    check-cast v3, Landroid/view/MotionEvent;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-interface {v0, v11, v3}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v11, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rd9;

    const/4 v1, 0x0

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v3, v0, v1}, LX/0Rd9;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eum;

    iget-object v0, v0, LX/0eum;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RCs;

    iget-object v2, v0, LX/0RCs;->A00:LX/0fAU;

    iget-object v0, v2, LX/0fAU;->A00:LX/0xmm;

    invoke-interface {v0, v11}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-ne v4, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/0fAU;->GeV(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    if-eqz p1, :cond_20

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    iget-object v0, v0, LX/0RhD;->A0A:Ljava/util/Map;

    goto/16 :goto_d

    :pswitch_4
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v3, Landroid/view/View;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    invoke-virtual {v0, v3, v11}, LX/0RhD;->A0K(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    iget-object v0, v0, LX/0RhD;->A09:Ljava/util/Map;

    if-nez p2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v11}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    invoke-virtual {v0, v11, v1}, LX/0RhD;->A05(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/0DeZ;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v3, LX/0DGO;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RdF;

    const/4 v5, 0x0

    const-string v8, "inbox"

    move-object v6, v3

    move-object v7, v11

    move-object v9, v5

    move-object v10, v5

    move v11, v1

    move v12, v1

    invoke-virtual/range {v4 .. v12}, LX/0RdF;->A0A(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_e

    :pswitch_8
    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0osE;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0

    :pswitch_9
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v25

    check-cast v3, LX/08J2;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0564;

    iget-object v7, v0, LX/0564;->A03:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DP9;

    iget-object v8, v3, LX/08J2;->A01:LX/06af;

    iget v1, v0, LX/0564;->A00:F

    iget v0, v0, LX/0564;->A01:I

    invoke-static {v8, v1, v0}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v6

    iget-object v15, v9, LX/0DP9;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v15, :cond_2

    iget-object v6, v9, LX/0DP9;->A0A:LX/06af;

    :cond_2
    iget-object v5, v3, LX/08J2;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v4, v9, LX/0DP9;->A09:Ljava/util/List;

    iget-object v3, v9, LX/0DP9;->A07:Ljava/lang/String;

    iget v2, v9, LX/0DP9;->A01:I

    iget-object v1, v9, LX/0DP9;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/0DP9;->A0D:LX/06af;

    iget-object v13, v9, LX/0DP9;->A02:LX/0575;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/0DP9;

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move/from16 v26, v2

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v26}, LX/0DP9;-><init>(LX/0575;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;II)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v2, LX/09qX;

    iget-object v1, v2, LX/09qX;->A02:LX/0BJz;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0BJz;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, LX/09qX;->A00()V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_b
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v11, Lcom/instagram/common/gallery/Medium;

    check-cast v3, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0g(LX/0Jmx;)LX/0GjO;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, LX/0GjO;->A0n(Lcom/instagram/common/gallery/Medium;Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_d
    check-cast v11, LX/0Mjs;

    invoke-static {v3, v11}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A2z(LX/0Jmx;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0Jmx;->A08(LX/0Jmx;)LX/0CnX;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/0CnX;->A02(LX/0Mjs;Z)V

    goto/16 :goto_e

    :pswitch_e
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v3, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0d(LX/0Jmx;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mjs;

    check-cast v1, LX/0JbS;

    iget v0, v1, LX/0JbS;->A0l:I

    if-ne v0, v4, :cond_3

    iget-boolean v0, v1, LX/0JbS;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    goto/16 :goto_e

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_f
    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-virtual {v0, v11, v1, v2}, LX/0Jmx;->Fsd(Landroid/graphics/drawable/Drawable;ZZ)V

    goto/16 :goto_e

    :pswitch_10
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    check-cast v3, Landroid/view/MotionEvent;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v2, v0, LX/0GjO;->A08:LX/0LvA;

    const/16 v0, 0x122

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iput-boolean v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A14:Z

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iput-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Lq;

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_20

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0DoO;->A0F:LX/0EbN;

    invoke-virtual {v0, v2, v3, v1, v4}, LX/0EbN;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    goto/16 :goto_e

    :pswitch_11
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBv;

    iget-object v0, v0, LX/0JBv;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcS;

    invoke-interface {v0, v4, v2}, LX/0mcS;->GAs(II)V

    goto :goto_2

    :pswitch_12
    check-cast v11, Landroid/view/MotionEvent;

    check-cast v3, Landroid/view/View;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v2, LX/0FFs;->A0H:LX/028Q;

    invoke-virtual {v0, v3, v11}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_e

    :pswitch_13
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1c170bf9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    if-nez v1, :cond_6

    const v0, -0x1b60b06b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v11, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x5cdd5488

    goto/16 :goto_c

    :cond_6
    const v0, -0x1b60b06a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v3, v2}, LX/0MRF;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_3

    :pswitch_14
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x2078dbd0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v2, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v13, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0MRF;->A00:Ljava/util/Set;

    iget-object v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f08084b

    if-nez v0, :cond_9

    :cond_8
    const v14, 0x7f08077c

    :cond_9
    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v11 .. v18}, LX/0MRF;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2405acb4

    goto/16 :goto_c

    :pswitch_15
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2fcb0a58

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v13, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    iget-object v15, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    const/high16 v17, 0x42300000    # 44.0f

    const/16 v18, 0x6000

    const/16 v19, 0x20

    const/4 v12, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v19}, LX/0MRF;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x6db31e40

    goto/16 :goto_c

    :pswitch_16
    check-cast v11, LX/0zhN;

    check-cast v3, LX/0nNn;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, ""

    invoke-static {v2}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, LX/0nNn;

    invoke-direct {v3, v2, v0, v1}, LX/0nNn;-><init>(Ljava/lang/String;J)V

    :cond_b
    invoke-static {v3, v11}, LX/0noP;->A01(LX/0nNn;LX/0zhN;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x36dc1cbd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_12

    check-cast v4, LX/09IO;

    if-lez v1, :cond_e

    const v0, -0x3272b1c8    # -2.963392E8f

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    iget-object v0, v4, LX/09IO;->A01:Ljava/lang/String;

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_d

    const/high16 v1, 0x42600000    # 56.0f

    :cond_d
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v6, v6}, LX/0MRN;->A04(LX/14az;LX/0R3s;II)V

    :goto_5
    invoke-static {v11, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v11, v1, v4, v0, v5}, LX/0MOs;->A02(LX/14az;LX/0R3s;LX/09IO;II)V

    move v1, v3

    goto :goto_4

    :cond_e
    const v0, -0x326fa137

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x1fd5c0de

    goto/16 :goto_c

    :pswitch_18
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x75e78d65

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_12

    check-cast v4, Lcom/meta/hatch/model/FlightRowSegment;

    const/4 v2, 0x0

    if-lez v1, :cond_11

    const v0, -0x26305a02

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v11, v2, v1, v0}, LX/0MOG;->A03(LX/14az;LX/0R3s;II)V

    :goto_7
    invoke-static {v11}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v4, v0, v6}, LX/0MOG;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowSegment;II)V

    move v1, v3

    goto :goto_6

    :cond_11
    const v0, 0x60256899

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x69dd75bf

    goto/16 :goto_c

    :pswitch_19
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x44e01267

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v1, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yuz;

    iget-boolean v0, v1, LX/0Yuz;->A00:Z

    if-eqz v0, :cond_17

    const v0, 0x13cd47b0

    invoke-static {v11, v1, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_16

    :cond_15
    const/16 v0, 0x13

    invoke-static {v11, v1, v0}, LX/0237;->A0t(LX/14az;Ljava/lang/Object;I)LX/0kon;

    move-result-object v15

    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Yuz;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0eJK;

    iget-object v0, v1, LX/0Yuz;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NPG;

    iget-object v0, v1, LX/0Yuz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jD0;

    const/16 v16, 0x1040

    invoke-static/range {v11 .. v16}, LX/0LPD;->A00(LX/14az;LX/0NPG;LX/0jD0;LX/0eJK;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x74b2ba88

    goto/16 :goto_c

    :cond_17
    const v0, 0x13cd52db

    invoke-static {v11, v1, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x14

    invoke-static {v11, v1, v0}, LX/0237;->A0t(LX/14az;Ljava/lang/Object;I)LX/0kon;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Yuz;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eJK;

    iget-object v0, v1, LX/0Yuz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jD0;

    const/16 v0, 0x240

    invoke-static {v11, v1, v2, v3, v0}, LX/0LPD;->A01(LX/14az;LX/0jD0;LX/0eJK;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_8

    :pswitch_1a
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x1fa058c3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GC4;->A00(Lcom/instagram/common/session/UserSession;)LX/095Z;

    move-result-object v0

    iget-object v1, v0, LX/095Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v3, v2}, LX/0GC2;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x4b724f69

    goto/16 :goto_c

    :pswitch_1b
    check-cast v11, LX/0M4J;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hy4;

    iget-object v0, v1, LX/0Hy4;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MJW;

    if-eqz v3, :cond_20

    iget-object v0, v1, LX/0Hy4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TMM;

    iget-object v1, v1, LX/0Hy4;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v3, v1, v0}, LX/0TMM;->A02(LX/0M4J;LX/0MJW;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1c
    check-cast v11, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v2, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0mLb;

    const/4 v1, 0x3

    new-instance v0, LX/0lcg;

    invoke-direct {v0, v3, v11, v1}, LX/0lcg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eV;

    invoke-virtual {v0}, LX/07eV;->A07()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/07eV;->A05()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/07eV;->A06()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/07eV;->A01()I

    move-result v6

    invoke-virtual {v0}, LX/07eV;->A02()LX/0G09;

    move-result-object v5

    invoke-virtual {v0}, LX/07eV;->A03()LX/02VK;

    move-result-object v4

    invoke-virtual {v0}, LX/07eV;->A09()Z

    move-result v2

    invoke-virtual {v0}, LX/07eV;->A08()Z

    move-result v1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v12, LX/0COR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/07eV;->A00:LX/0G09;

    iput-object v4, v12, LX/07eV;->A01:LX/02VK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0COR;->A07:Ljava/lang/String;

    iput-object v9, v12, LX/0COR;->A05:Ljava/lang/String;

    iput-object v8, v12, LX/0COR;->A06:Ljava/lang/String;

    iput v6, v12, LX/0COR;->A00:I

    iput-object v5, v12, LX/0COR;->A01:LX/0G09;

    iput-object v4, v12, LX/0COR;->A02:LX/02VK;

    iput-boolean v2, v12, LX/0COR;->A09:Z

    iput-boolean v1, v12, LX/0COR;->A08:Z

    iput-object v11, v12, LX/0COR;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/0COR;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v7, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1d
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZC;

    iget-object v0, v0, LX/0OZC;->A02:Ljava/util/Map;

    goto/16 :goto_d

    :pswitch_1e
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x355caef4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v14

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v13, v0, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/0MPt;->A02(LX/14az;LX/0R3s;FIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x5c7814a9

    goto :goto_c

    :pswitch_1f
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x452b86e3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/098d;

    const v0, 0x8040a45

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KNM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Cx4;

    sget-object v18, LX/0HMp;->A00:LX/10AB;

    const/16 v21, 0x0

    const/16 v22, 0x7f8

    const/4 v12, 0x0

    const/16 v20, 0x180

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-static/range {v11 .. v25}, LX/0MIv;->A04(LX/14az;LX/0R3s;LX/0R3s;LX/098d;LX/0Cx4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    goto :goto_b

    :cond_1d
    invoke-static {v11}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x30e77e1a

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_e

    :cond_1f
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_e

    :pswitch_20
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :goto_d
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_21
    check-cast v11, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v8, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mVf;

    new-instance v10, LX/0Ng7;

    invoke-direct {v10, v3}, LX/0Ng7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0YUz;->A08:LX/0YUz;

    const/4 v13, 0x0

    const/16 v0, 0x996

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, LX/0mVf;->A06(LX/0YUz;LX/0pgO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_e

    :pswitch_22
    check-cast v11, Ljava/util/List;

    check-cast v3, Ljava/util/Map;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    invoke-virtual {v0, v11, v3}, LX/0C4V;->A0l(Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_e

    :pswitch_23
    check-cast v11, LX/00KB;

    check-cast v3, LX/0GS6;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008C;

    invoke-static {v3, v0, v11}, LX/0DnQ;->A01(LX/0GS6;LX/008C;LX/00KB;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v11, Ljava/util/List;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    invoke-static {v0, v11, v2, v1}, LX/0Tux;->A0D(LX/0Tux;Ljava/util/List;IZ)V

    goto :goto_e

    :pswitch_25
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJF;

    iget-object v0, v0, LX/0GJF;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WfB;

    iget-object v0, v0, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v11, Landroid/view/KeyEvent;

    invoke-static {v3, v11}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/0TeX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0TeX;->A01:Landroid/view/KeyEvent;

    iput v2, v1, LX/0TeX;->A00:I

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEw;

    invoke-virtual {v0, v1}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_28
    check-cast v11, Landroid/widget/EditText;

    invoke-static {v3, v11}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0ULf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ULf;->A00:Landroid/widget/EditText;

    iput-object v2, v1, LX/0ULf;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0OcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEw;

    invoke-virtual {v0, v1}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_29
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_b
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_29
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
