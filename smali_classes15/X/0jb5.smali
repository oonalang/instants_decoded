.class public abstract LX/0jb5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4b

    new-instance v0, LX/010X;

    invoke-direct {v0, p1, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0jb5;->A00:LX/14ze;

    invoke-static {}, LX/0RNP;->A01()Z

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jb5;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LX/0jb5;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, LX/0jb5;->A02()I

    move-result v0

    const v1, 0x7f0b192e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2
.end method

.method public A02()I
    .locals 1

    instance-of v0, p0, LX/0Yfw;

    if-eqz v0, :cond_0

    const v0, 0x7f0e0ed1

    return v0

    :cond_0
    const v0, 0x7f0e0612

    return v0
.end method

.method public A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 57

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0Yfw;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    if-eqz v0, :cond_3

    move-object v7, v1

    check-cast v7, LX/0Yfw;

    const/4 v2, 0x0

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v6

    const v5, 0x7f0e0ed1

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v3, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-virtual {v6, v4, v0, v8, v5}, LX/0aHb;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/0PFU;->A00(Landroid/content/Context;Landroid/view/View;I)LX/0G1M;

    move-result-object v0

    iget-object v5, v7, LX/0Yfw;->A04:LX/06fb;

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f0b1b77

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v27

    check-cast v27, Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7f0b1b76

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v45

    check-cast v45, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b2872

    invoke-static {v0, v1}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v31

    const v1, 0x7f0b19a3

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v43

    check-cast v43, Lcom/instagram/ui/mediaactions/LikeActionView;

    const v1, 0x7f0b285e

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v44

    check-cast v44, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v1, 0x7f0b1f8b

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v24

    const v1, 0x7f0b285c

    invoke-static {v0, v1}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    new-instance v23, LX/0obt;

    move-object/from16 v1, v23

    invoke-direct {v1, v3}, LX/0obt;-><init>(Landroid/view/ViewStub;)V

    const v1, 0x7f0b2878

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/widget/TagsLayout;

    new-instance v22, LX/0obv;

    move-object/from16 v1, v22

    invoke-direct {v1, v3}, LX/0obv;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    iget-object v3, v7, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f0b2874

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    new-instance v21, LX/0obs;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v4}, LX/0obs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/MediaTagHintsLayout;)V

    const v4, 0x7f0b2869

    new-instance v20, LX/0cez;

    move-object/from16 v1, v20

    invoke-direct {v1, v0, v3, v4}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v4, 0x7f0b2867

    new-instance v19, LX/0cez;

    move-object/from16 v1, v19

    invoke-direct {v1, v0, v3, v4}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v4, 0x7f0b114e

    new-instance v18, LX/0cez;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v3, v4}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v4, 0x7f0b2866

    new-instance v17, LX/0cez;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v3, v4}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0ljG;->A01(Landroid/view/View;)LX/0ljG;

    move-result-object v26

    const v1, 0x7f0b1bac

    invoke-static {v0, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    new-instance v16, LX/0hyP;

    move-object/from16 v1, v16

    invoke-direct {v1, v3}, LX/0hyP;-><init>(Landroid/view/ViewStub;)V

    const v1, 0x7f0b1bd0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cIJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x47

    new-instance v3, LX/0vAH;

    invoke-direct {v3, v1, v4}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v1, LX/0cIJ;->A01:LX/14ze;

    const/16 v4, 0x26

    new-instance v3, LX/0LfQ;

    invoke-direct {v3, v1, v4}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v1, LX/0cIJ;->A03:LX/14ze;

    const/16 v4, 0x28

    new-instance v3, LX/0LfQ;

    invoke-direct {v3, v1, v4}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v1, LX/0cIJ;->A05:LX/14ze;

    const/16 v4, 0x29

    new-instance v3, LX/0LfQ;

    invoke-direct {v3, v1, v4}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v1, LX/0cIJ;->A06:LX/14ze;

    const/16 v4, 0x27

    new-instance v3, LX/0LfQ;

    invoke-direct {v3, v1, v4}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v1, LX/0cIJ;->A04:LX/14ze;

    const/16 v4, 0x25

    new-instance v3, LX/0LfQ;

    invoke-direct {v3, v1, v4}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v1, LX/0cIJ;->A02:LX/14ze;

    invoke-static {v6, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v3

    iput-object v3, v1, LX/0cIJ;->A00:LX/18zP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b18f6

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v15, LX/0Tjt;

    invoke-direct {v15, v3}, LX/0Tjt;-><init>(Landroid/view/View;)V

    sget-object v4, LX/0lgH;->A01:LX/0lgH;

    const v3, 0x7f0b1b5d

    invoke-static {v0, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0lgH;->A00(Landroid/view/ViewStub;)LX/0ibi;

    move-result-object v54

    iget-object v6, v7, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v7, LX/0Yfw;->A00:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v4, v7, LX/0Yfw;->A02:Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_0

    instance-of v4, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    sget-object v8, LX/0oj1;->A0C:LX/0MsM;

    iget-object v3, v7, LX/0Yfw;->A04:LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v2}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v3

    invoke-virtual {v8, v13, v4, v3, v6}, LX/0MsM;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;)LX/0oj1;

    move-result-object v3

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v0, v3, v6}, LX/0MTf;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0oj1;Lcom/instagram/common/session/UserSession;)LX/083V;

    move-result-object v13

    :cond_1
    const v3, 0x7f0b1148

    invoke-static {v0, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    iget-object v8, v7, LX/0Yfw;->A00:Landroid/content/Context;

    invoke-static {v8, v3}, LX/0fsP;->A00(Landroid/content/Context;Landroid/view/ViewStub;)LX/0ikO;

    move-result-object v50

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v14, LX/0aQ4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0aQ4;->A00:Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b29c1

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0obe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0obe;->A06:Landroid/view/ViewStub;

    iput-object v5, v4, LX/0obe;->A07:LX/06fb;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v4, LX/0obe;->A02:Landroid/os/Handler;

    iget-object v3, v4, LX/0obe;->A0B:LX/0bnh;

    if-eqz v3, :cond_2

    iget v3, v3, LX/0bnh;->A00:I

    int-to-float v3, v3

    :goto_0
    iput v3, v4, LX/0obe;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b054f

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    invoke-static {v3}, LX/0MEn;->A00(Landroid/view/ViewStub;)LX/0CiF;

    move-result-object v25

    const v3, 0x7f0b3542

    invoke-static {v0, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    new-instance v12, LX/0iiz;

    invoke-direct {v12, v3}, LX/0iiz;-><init>(Landroid/view/ViewStub;)V

    const v3, 0x7f0b1ed3

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v33

    const v3, 0x7f0b1146

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v34

    const v3, 0x7f0b114f

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v35

    const v3, 0x7f0b1134

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v36

    const v3, 0x7f0b1150

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v37

    new-instance v47, LX/0iBy;

    move-object/from16 v32, v47

    invoke-direct/range {v32 .. v37}, LX/0iBy;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    new-instance v11, LX/0izM;

    invoke-direct {v11, v0}, LX/0izM;-><init>(Landroid/view/View;)V

    const v3, 0x7f0b1b87

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0cej;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0cej;->A00:Landroid/view/ViewStub;

    const v3, 0x7f0b1cd6

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    const v3, 0x7f0b1cd1

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    const v3, 0x7f0b1cd3

    invoke-static {v0, v3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    invoke-static {v2, v10, v7, v6, v5}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0obw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0obw;->A08:Landroid/view/ViewStub;

    iput-object v6, v3, LX/0obw;->A06:Landroid/view/ViewStub;

    iput-object v5, v3, LX/0obw;->A07:Landroid/view/ViewStub;

    iput-object v8, v3, LX/0obw;->A02:Landroid/content/Context;

    iput-object v0, v3, LX/0obw;->A05:Landroid/view/View;

    sget-object v5, LX/0Zev;->A05:LX/0Zev;

    iput-object v5, v3, LX/0obw;->A0B:LX/0Zev;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x2c02f

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    const v5, 0x7f0b2cf8

    invoke-static {v0, v5}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    new-instance v7, LX/0onj;

    invoke-direct {v7, v5}, LX/0onj;-><init>(Landroid/view/ViewStub;)V

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    const v5, 0x7f0b2cf7

    invoke-static {v0, v5}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    new-instance v6, LX/0onj;

    invoke-direct {v6, v5}, LX/0onj;-><init>(Landroid/view/ViewStub;)V

    const v5, 0x7f0b2aea

    invoke-static {v0, v5, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v32

    const v2, 0x7f0b13f8

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v28

    check-cast v28, Lcom/instagram/common/ui/base/IgView;

    const v2, 0x7f0b13f9

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/ui/base/IgView;

    new-instance v2, LX/0D2H;

    move-object/from16 v30, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    move-object/from16 v35, v23

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v22

    move-object/from16 v42, v11

    move-object/from16 v46, v4

    move-object/from16 v48, v15

    move-object/from16 v49, v3

    move-object/from16 v51, v12

    move-object/from16 v52, v1

    move-object/from16 v53, v13

    move-object/from16 v55, v7

    move-object/from16 v56, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v56}, LX/0D2H;-><init>(Landroid/view/View;Landroid/view/View;LX/0CiF;LX/0ljG;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/0hyP;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/18zP;LX/0aQ4;LX/0cej;LX/0obt;LX/0obs;LX/0cez;LX/0cez;LX/0cez;LX/0cez;LX/0obv;LX/0izM;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0obe;LX/0iBy;LX/0Tjt;LX/0obw;LX/0ikO;LX/0iiz;LX/0cIJ;LX/083V;LX/0ibi;LX/0onj;LX/0onj;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0D2H;->A06:LX/0ljG;

    iget-object v1, v1, LX/0ljG;->A01:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v1, LX/0mA1;

    invoke-direct {v1, v2, v3}, LX/0mA1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v9}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0612

    invoke-static {v1, v8, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0CYh;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b046e

    invoke-static {v0, v1}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, v2, LX/0CYh;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0
.end method
