.class public abstract LX/0DAm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/074d;LX/08Ze;LX/06lg;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/09Lk;LX/0DjQ;LX/09Ll;LX/074g;LX/02K2;LX/074h;LX/0Mds;LX/0Mfv;LX/028F;LX/0Fah;LX/0Ffv;LX/0Ggj;LX/02E7;LX/0BcB;LX/0Gfj;LX/0Bbw;LX/02I9;LX/14dz;)V
    .locals 30

    move-object/from16 v9, p5

    iget-object v0, v9, LX/0DjQ;->A21:Landroid/app/Activity;

    check-cast v0, LX/000Z;

    invoke-static {v0}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02I1;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/02I1;

    move-object/from16 v14, p1

    iget-object v0, v14, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0GrM;

    iget-object v0, v0, LX/0GrM;->A02:LX/02N6;

    iget-object v0, v0, LX/02N6;->A0R:LX/07qf;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00oj;->A00(LX/00ks;)LX/00ky;

    move-result-object v0

    new-instance v12, LX/0EiN;

    move-object/from16 v13, p0

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v8, p11

    move-object/from16 v24, p12

    move-object/from16 v25, p13

    move-object/from16 v26, p14

    move-object/from16 v7, p15

    move-object/from16 v28, p16

    move-object/from16 v4, p18

    move-object/from16 p0, p19

    move-object/from16 v2, p21

    move-object/from16 v23, v8

    move-object/from16 v27, v7

    move-object/from16 v29, v4

    move-object/from16 p1, v2

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v31}, LX/0EiN;-><init>(LX/074d;LX/08Ze;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/09Lk;LX/0DjQ;LX/09Ll;LX/074g;LX/02K2;LX/074h;LX/0Mds;LX/0Mfv;LX/028F;LX/0Fah;LX/0Ffv;LX/0Ggj;LX/02E7;LX/0Gfj;LX/0Bbw;LX/14dz;)V

    move-object/from16 v6, p2

    invoke-virtual {v0, v6, v12}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v14, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0GrM;

    iget-object v0, v0, LX/0GrM;->A02:LX/02N6;

    iget-object v0, v0, LX/02N6;->A0Q:LX/07qf;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00oj;->A00(LX/00ks;)LX/00ky;

    move-result-object v10

    const/4 v3, 0x3

    new-instance v0, LX/0Eir;

    invoke-direct {v0, v3, v15, v8, v2}, LX/0Eir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v3, v13, LX/0GsM;->A00:LX/0Grp;

    invoke-virtual {v3}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Gpl;

    iget-object v0, v0, LX/0Gpl;->A01:LX/02E8;

    iget-object v12, v0, LX/02E8;->A00:LX/00kx;

    const/16 v0, 0x2c

    new-instance v11, LX/0Eii;

    move-object/from16 v10, p20

    invoke-direct {v11, v10, v0}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v6, v12, v11, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Gpl;

    iget-object v0, v0, LX/0Gpl;->A01:LX/02E8;

    iget-object v0, v0, LX/02E8;->A06:LX/07qf;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00oj;->A00(LX/00ks;)LX/00ky;

    move-result-object v0

    new-instance v12, LX/0EiO;

    move-object/from16 p1, v10

    move-object/from16 p2, v2

    invoke-direct/range {v12 .. v32}, LX/0EiO;-><init>(LX/074d;LX/08Ze;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/09Lk;LX/0DjQ;LX/09Ll;LX/074g;LX/02K2;LX/074h;LX/0Mds;LX/0Mfv;LX/028F;LX/0Fah;LX/0Ffv;LX/0Ggj;LX/02E7;LX/0Gfj;LX/0Bbw;LX/02I9;LX/14dz;)V

    invoke-virtual {v0, v6, v12}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-virtual {v3}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Gpl;

    iget-object v0, v0, LX/0Gpl;->A01:LX/02E8;

    iget-object v0, v0, LX/02E8;->A05:LX/07qf;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00oj;->A00(LX/00ks;)LX/00ky;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v6, v1, v15, v2, v0}, LX/0Eiq;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/02I1;->A00:LX/00ks;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x2d

    move-object/from16 v8, p17

    invoke-static {v1, v2, v8, v0}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/02I1;->A01:LX/00ks;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Eir;

    invoke-direct {v0, v1, v7, v4, v8}, LX/0Eir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v2, v5, LX/02I1;->A02:LX/00ks;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v2, v4, v0}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A01(LX/074d;LX/08Ze;LX/09Lk;LX/0DjQ;LX/09Ll;LX/02K2;LX/074h;LX/0Mds;LX/0Fah;LX/0Ggj;LX/02E7;LX/0Gfj;LX/0Bbw;ZZ)V
    .locals 5

    invoke-interface {p7}, LX/0Mds;->GXJ()V

    const/4 v1, 0x0

    iget-object v0, p10, LX/02E7;->A02:LX/07qf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p9, LX/0Ggj;->A0T:Z

    invoke-static {p9}, LX/0Ggj;->A05(LX/0Ggj;)V

    invoke-virtual/range {p12 .. p12}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->Dml()V

    invoke-virtual/range {p12 .. p12}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->DnA()V

    invoke-virtual/range {p12 .. p12}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GXQ()V

    invoke-static {p2, v2}, LX/0138;->A1K(LX/09Lk;Z)V

    invoke-static {p6}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    iget-object v1, v0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v0, -0x10138345

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move-object v4, p4

    invoke-virtual {p4}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Mhp;->G9K(Z)V

    if-eqz p5, :cond_1

    if-eqz p13, :cond_0

    iget-object v0, p5, LX/02K2;->A0h:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    if-eqz p14, :cond_1

    iget-object v0, p5, LX/02K2;->A0e:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual/range {p11 .. p11}, LX/0Gfj;->A01()V

    new-instance v0, LX/0FAd;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object p0, p8

    invoke-direct/range {v0 .. v5}, LX/0FAd;-><init>(LX/074d;LX/08Ze;LX/0DjQ;LX/09Ll;LX/0Fah;)V

    iput-object v0, p8, LX/0Fah;->A0R:LX/0Ltc;

    return-void
.end method

.method public static final A02(LX/0DjQ;LX/09Ll;LX/074g;LX/02K2;LX/074h;LX/0Mds;LX/0Mfv;LX/028F;LX/0Fah;LX/0Ffv;LX/0Ggj;LX/02E7;LX/0Gfj;LX/0Bbw;LX/14dz;ZZ)V
    .locals 4

    invoke-interface {p5}, LX/0Mds;->Dn5()V

    const/4 v1, 0x1

    iget-object v0, p11, LX/02E7;->A02:LX/07qf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual/range {p13 .. p13}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->Dn7()V

    sget-object v0, LX/08Oa;->A0X:LX/08Oa;

    invoke-interface {p6, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v3, v0, LX/00BO;->A00:LX/0BAI;

    const-wide v0, 0x810b7a000041e5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p13 .. p13}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GWr()V

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/02K2;->A0f:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p7, LX/028F;->A0B:LX/03I1;

    if-nez v0, :cond_1

    invoke-virtual/range {p13 .. p13}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GXa()V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p10, LX/0Ggj;->A0T:Z

    invoke-static {p10}, LX/0Ggj;->A05(LX/0Ggj;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v1

    iget-object v0, p9, LX/0Ffv;->A0I:LX/0JbJ;

    invoke-virtual {v0, v1}, LX/0JbJ;->A0A(LX/0FAR;)V

    iget-object v0, p9, LX/0Ffv;->A0M:LX/0Ggj;

    iput-object v1, v0, LX/0Ggj;->A06:LX/0FAR;

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    :cond_2
    invoke-static {p4}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    iget-object v1, v0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v0, 0xda12e8e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mhp;->G9K(Z)V

    if-eqz p3, :cond_4

    if-eqz p15, :cond_3

    iget-object v0, p3, LX/02K2;->A0h:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    if-eqz p16, :cond_4

    iget-object v0, p3, LX/02K2;->A0e:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual/range {p12 .. p12}, LX/0Gfj;->A00()V

    const/4 v0, 0x0

    iput-object v0, p8, LX/0Fah;->A0R:LX/0Ltc;

    invoke-interface/range {p14 .. p14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcP;

    iget-object v1, v0, LX/0BcP;->A02:LX/0Luf;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v3, v3, v0, v0}, LX/0Luf;->Fbt(IIFF)V

    invoke-virtual/range {p13 .. p13}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->G5H()V

    return-void
.end method
