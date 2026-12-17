.class public abstract LX/0Li5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2c

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p1, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Li5;->A00:LX/14dz;

    invoke-static {}, LX/0VMA;->A01()Z

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 57

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0GDM;

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, LX/0GDM;

    const/4 v3, 0x0

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v9

    const v8, 0x7f0e0edd

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-virtual {v9, v7, v0, v11, v8}, LX/0FZl;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0JXM;->A00(Landroid/content/Context;Landroid/view/View;I)LX/031U;

    move-result-object v0

    iget-object v8, v5, LX/0GDM;->A04:LX/06ey;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f0b1b93

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v27

    check-cast v27, Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7f0b1b92

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v45

    check-cast v45, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b288a

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v1, 0x7f0b19be

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v43

    check-cast v43, Lcom/instagram/ui/mediaactions/LikeActionView;

    const v1, 0x7f0b2876

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v44

    check-cast v44, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v1, 0x7f0b1fa0

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v24

    const v1, 0x7f0b2874

    invoke-static {v0, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    new-instance v23, LX/0Psk;

    move-object/from16 v1, v23

    invoke-direct {v1, v4}, LX/0Psk;-><init>(Landroid/view/ViewStub;)V

    const v1, 0x7f0b2890

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/widget/TagsLayout;

    new-instance v22, LX/0Psm;

    move-object/from16 v1, v22

    invoke-direct {v1, v4}, LX/0Psm;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    iget-object v4, v5, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f0b288c

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    new-instance v21, LX/0Psi;

    move-object/from16 v1, v21

    invoke-direct {v1, v4, v6}, LX/0Psi;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/MediaTagHintsLayout;)V

    const v6, 0x7f0b2881    # 1.84973E38f

    new-instance v20, LX/0Pso;

    move-object/from16 v1, v20

    invoke-direct {v1, v0, v4, v6}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v6, 0x7f0b287f

    new-instance v19, LX/0Pso;

    move-object/from16 v1, v19

    invoke-direct {v1, v0, v4, v6}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v6, 0x7f0b115c

    new-instance v18, LX/0Pso;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v4, v6}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v6, 0x7f0b287e

    new-instance v17, LX/0Pso;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v4, v6}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v1, 0x7f0b02e3

    invoke-static {v0, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    new-instance v16, LX/0LiX;

    move-object/from16 v1, v16

    invoke-direct {v1, v4}, LX/0LiX;-><init>(Landroid/view/ViewStub;)V

    const v1, 0x7f0b1bc8

    invoke-static {v0, v1}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v15, LX/0LIi;

    invoke-direct {v15, v1}, LX/0LIi;-><init>(Landroid/view/ViewStub;)V

    const v1, 0x7f0b1bec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0IeA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x50

    new-instance v4, LX/0kag;

    invoke-direct {v4, v1, v6}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v1, LX/0IeA;->A01:LX/14dz;

    const/16 v6, 0x31

    new-instance v4, LX/0lby;

    invoke-direct {v4, v1, v6}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v1, LX/0IeA;->A03:LX/14dz;

    const/16 v6, 0x32

    new-instance v4, LX/0lby;

    invoke-direct {v4, v1, v6}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v1, LX/0IeA;->A05:LX/14dz;

    const/16 v6, 0x33

    new-instance v4, LX/0lby;

    invoke-direct {v4, v1, v6}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v1, LX/0IeA;->A06:LX/14dz;

    const/16 v6, 0x2b

    new-instance v4, LX/0Spy;

    invoke-direct {v4, v1, v6}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v1, LX/0IeA;->A04:LX/14dz;

    const/16 v6, 0x2a

    new-instance v4, LX/0Spy;

    invoke-direct {v4, v1, v6}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v1, LX/0IeA;->A02:LX/14dz;

    invoke-static {v7, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v4

    iput-object v4, v1, LX/0IeA;->A00:LX/0oaZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0KxV;->A00(Landroid/view/View;)LX/0KxV;

    move-result-object v48

    sget-object v6, LX/0RBb;->A01:LX/0RBb;

    const v4, 0x7f0b1b7b

    invoke-static {v0, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0RBb;->A00(Landroid/view/ViewStub;)LX/0Ph7;

    move-result-object v54

    iget-object v7, v5, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v5, LX/0GDM;->A00:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v6, v5, LX/0GDM;->A02:Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_0

    instance-of v6, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    iget-object v4, v5, LX/0GDM;->A04:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v4

    invoke-static {v7, v6, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v4, v7, v2}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v0, v4, v7}, LX/0MCh;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0ony;Lcom/instagram/common/session/UserSession;)LX/03I8;

    move-result-object v53

    :goto_0
    const v4, 0x7f0b1156

    invoke-static {v0, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iget-object v9, v5, LX/0GDM;->A00:Landroid/content/Context;

    invoke-static {v9, v4}, LX/0KKM;->A00(Landroid/content/Context;Landroid/view/ViewStub;)LX/0Ld2;

    move-result-object v50

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0Hfc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Hfc;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f0b29d5

    invoke-static {v0, v4}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Prt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Prt;->A06:Landroid/view/ViewStub;

    iput-object v8, v5, LX/0Prt;->A07:LX/06ey;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v5, LX/0Prt;->A02:Landroid/os/Handler;

    iget-object v4, v5, LX/0Prt;->A0B:LX/0IMp;

    if-eqz v4, :cond_1

    iget v4, v4, LX/0IMp;->A00:I

    int-to-float v4, v4

    :goto_1
    iput v4, v5, LX/0Prt;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f0b0550

    invoke-static {v0, v4}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Fqr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Fqr;->A00:Landroid/view/ViewStub;

    const/4 v7, 0x5

    new-instance v6, LX/0oeW;

    invoke-direct {v6, v4, v7}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0Fqr;->A02:LX/14dz;

    invoke-static {v4, v10}, LX/020P;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0Fqr;->A01:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f0b3570

    invoke-static {v0, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v13, LX/0Lb2;

    invoke-direct {v13, v2}, LX/0Lb2;-><init>(Landroid/view/ViewStub;)V

    const v2, 0x7f0b1ed6

    invoke-static {v0, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v33

    const v2, 0x7f0b1154

    invoke-static {v0, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v34

    const v2, 0x7f0b115d

    invoke-static {v0, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v35

    const v2, 0x7f0b1142

    invoke-static {v0, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v36

    const v2, 0x7f0b115e

    invoke-static {v0, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v37

    new-instance v47, LX/0LMb;

    move-object/from16 v32, v47

    invoke-direct/range {v32 .. v37}, LX/0LMb;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    new-instance v12, LX/0Li3;

    invoke-direct {v12, v0}, LX/0Li3;-><init>(Landroid/view/View;)V

    const v2, 0x7f0b1ba3

    invoke-static {v0, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Prn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Prn;->A00:Landroid/view/ViewStub;

    const v2, 0x7f0b1cf3

    invoke-static {v0, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    const v2, 0x7f0b1cee

    invoke-static {v0, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    const v2, 0x7f0b1cf0

    invoke-static {v0, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    invoke-static {v3, v10, v8, v7, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Psn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Psn;->A08:Landroid/view/ViewStub;

    iput-object v7, v2, LX/0Psn;->A06:Landroid/view/ViewStub;

    iput-object v6, v2, LX/0Psn;->A07:Landroid/view/ViewStub;

    iput-object v9, v2, LX/0Psn;->A02:Landroid/content/Context;

    iput-object v0, v2, LX/0Psn;->A05:Landroid/view/View;

    sget-object v6, LX/0GoV;->A05:LX/0GoV;

    iput-object v6, v2, LX/0Psn;->A0B:LX/0GoV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x20093

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v6, 0x7f0b2d10

    invoke-static {v0, v6}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v8, LX/0Pzp;

    invoke-direct {v8, v6}, LX/0Pzp;-><init>(Landroid/view/ViewStub;)V

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v6, 0x7f0b2d0f

    invoke-static {v0, v6}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v7, LX/0Pzp;

    invoke-direct {v7, v6}, LX/0Pzp;-><init>(Landroid/view/ViewStub;)V

    const v6, 0x7f0b2afe

    invoke-static {v0, v6, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v32

    const v3, 0x7f0b1413

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v28

    check-cast v28, Lcom/instagram/common/ui/base/IgView;

    const v3, 0x7f0b1414

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/ui/base/IgView;

    new-instance v3, LX/03Q9;

    move-object/from16 v30, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v11

    move-object/from16 v35, v23

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v22

    move-object/from16 v42, v12

    move-object/from16 v46, v5

    move-object/from16 v49, v2

    move-object/from16 v51, v13

    move-object/from16 v52, v1

    move-object/from16 v55, v8

    move-object/from16 v56, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    invoke-direct/range {v22 .. v56}, LX/03Q9;-><init>(Landroid/view/View;Landroid/view/View;LX/0Fqr;LX/0LiX;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/0LIi;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0oaZ;LX/0Hfc;LX/0Prn;LX/0Psk;LX/0Psi;LX/0Pso;LX/0Pso;LX/0Pso;LX/0Pso;LX/0Psm;LX/0Li3;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Prt;LX/0LMb;LX/0KxV;LX/0Psn;LX/0Ld2;LX/0Lb2;LX/0IeA;LX/03I8;LX/0Ph7;LX/0Pzp;LX/0Pzp;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v3, LX/03Q9;->A06:LX/0LiX;

    invoke-virtual {v1}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/16 v2, 0x9

    new-instance v1, LX/0Ner;

    invoke-direct {v1, v3, v2}, LX/0Ner;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2
    move-object/from16 v53, v2

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/0GDN;

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v8

    const v13, 0x7f0e0fd1

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v12, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v8 .. v17}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/03M1;

    invoke-direct {v3, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/03M1;->A02:Landroid/view/View;

    const v1, 0x7f0b2859

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v1, v3, LX/03M1;->A0G:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v1, 0x7f0b2857

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v3, LX/03M1;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f0b285e

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v3, LX/03M1;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f0b278a

    invoke-static {v0, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v3, LX/03M1;->A06:Landroid/view/ViewStub;

    const v1, 0x7f0b285d

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v1, v3, LX/03M1;->A0I:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v1, 0x7f0b2896

    invoke-static {v0, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v3, LX/03M1;->A03:Landroid/view/ViewGroup;

    const v1, 0x7f0b2897

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, LX/03M1;->A04:Landroid/view/ViewGroup;

    const v1, 0x7f0b2875

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v3, LX/03M1;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b2865

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v3, LX/03M1;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b2895

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v3, LX/03M1;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0HuL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0HuL;->A00:Landroid/view/View;

    instance-of v1, v2, LX/0Tgq;

    if-eqz v1, :cond_4

    check-cast v2, LX/0Tgq;

    :goto_2
    iput-object v2, v4, LX/0HuL;->A01:LX/0Tgq;

    const/16 v2, 0x19

    new-instance v1, LX/0Prv;

    invoke-direct {v1, v4, v2}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0HuL;->A02:LX/0Trb;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/03M1;->A0M:LX/0HuL;

    const v1, 0x7f0b1910

    invoke-static {v0, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0KxV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KxV;->A00:Landroid/view/View;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/03M1;->A0L:LX/0KxV;

    const v2, 0x7f0b2861

    invoke-static {v0, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v3, LX/03M1;->A05:Landroid/view/ViewStub;

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/03US;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/03US;->A01:Landroid/view/View;

    iput-object v1, v2, LX/03US;->A02:Landroid/view/ViewStub;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/03M1;->A0J:LX/03US;

    const v1, 0x7f0b345f

    invoke-static {v0, v1, v14}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v3, LX/03M1;->A0E:LX/0oaZ;

    const/4 v1, 0x5

    invoke-static {v2, v3, v1}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    :goto_3
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    invoke-static {v6}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e061a

    invoke-static {v1, v11, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/038q;

    invoke-direct {v3, v0}, LX/0894;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b046f

    invoke-static {v0, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, v3, LX/038q;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto :goto_3
.end method

.method public final A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Li5;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LX/0Li5;->A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    instance-of v0, p0, LX/0GDM;

    if-eqz v0, :cond_0

    const v0, 0x7f0e0edd

    :goto_0
    const v1, 0x7f0b1949

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0GDN;

    if-eqz v0, :cond_1

    const v0, 0x7f0e0fd1

    goto :goto_0

    :cond_1
    const v0, 0x7f0e061a

    goto :goto_0
.end method
