.class public final LX/0Ypp;
.super LX/02Cd;
.source ""

# interfaces
.implements LX/0WlP;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroid/view/ViewGroup;

.field public A0D:Landroidx/fragment/app/Fragment;

.field public A0E:Landroidx/fragment/app/FragmentActivity;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0K:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0O:LX/0WlP;

.field public A0P:LX/12yA;

.field public A0Q:LX/0Ocx;

.field public A0R:LX/0LpL;

.field public A0S:LX/0bMN;

.field public A0T:LX/0Rhn;

.field public A0U:LX/0mLL;

.field public A0V:LX/15zg;

.field public A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A0X:LX/04xJ;

.field public A0Y:LX/04sb;

.field public A0Z:LX/05km;

.field public A0a:LX/02Da;

.field public A0b:LX/0iBk;

.field public A0c:LX/0TMg;

.field public A0d:LX/0Ypz;

.field public A0e:LX/0Y2K;

.field public A0f:LX/04iS;

.field public A0g:LX/083A;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/util/List;

.field public A0j:LX/14ze;

.field public A0k:LX/14ze;

.field public A0l:LX/14ze;

.field public A0m:LX/14ze;

.field public A0n:LX/14ze;

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Landroid/graphics/drawable/Drawable;

.field public A0y:Landroid/text/TextWatcher;

.field public A0z:Landroid/widget/HorizontalScrollView;

.field public A10:Lcom/instagram/common/ui/base/IgTextView;

.field public A11:LX/06kp;

.field public A12:Z


# direct methods
.method public static A00(LX/06cp;LX/0Ypp;)LX/0R5I;
    .locals 3

    iget-object v2, p1, LX/0Ypp;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    const v0, 0x3097b7c1

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0Hqf;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x58c1273c

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0R5I;->A05:LX/0R5I;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0R5I;->A06:LX/0R5I;

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p1, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0R5I;->A0I:LX/0R5I;

    return-object v0

    :cond_4
    return-object v1
.end method

.method private final A01()Lcom/google/common/collect/ImmutableList;
    .locals 11

    iget-object v8, p0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    iget-object v0, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v1, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Ypp;->A0T:LX/0Rhn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0Ypp;->A0T:LX/0Rhn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Rhn;->Dm0(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BRo;

    iget-object v0, v9, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v9}, LX/0BRo;->A0P()J

    move-result-wide v0

    new-instance v4, LX/01hF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/01hF;->A01:Lcom/instagram/user/model/User;

    iput-wide v0, v4, LX/01hF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v9}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v9, v5}, LX/0BRo;->A12(Lcom/instagram/user/model/User;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/01hM;

    invoke-direct {v0, v4, v3, v2, v1}, LX/01hM;-><init>(LX/01hF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v6}, LX/0MEE;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Ypp;)LX/0Tox;
    .locals 4

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0Ypp;->A0Z:LX/05km;

    invoke-static {v1}, LX/05km;->A00(LX/05km;)I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v2}, LX/04sb;->CSt(I)LX/0Tox;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/0Ypp;)LX/01hM;
    .locals 7

    invoke-static {p0}, LX/0Ypp;->A02(LX/0Ypp;)LX/0Tox;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-boolean v5, p0, LX/0Ypp;->A0r:Z

    if-nez v5, :cond_1

    iget-object v0, p0, LX/0Ypp;->A0X:LX/04xJ;

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-boolean v0, p0, LX/0Ypp;->A0u:Z

    const-string v4, "reshareInfoStore"

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ypp;->A0X:LX/04xJ;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0Ypp;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v5, :cond_7

    iget-object v1, p0, LX/0Ypp;->A0X:LX/04xJ;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v6}, LX/04xJ;->A03(LX/0Tox;)LX/01hM;

    move-result-object v0

    return-object v0

    :cond_4
    iget v0, v1, LX/04xJ;->A00:I

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/04xJ;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/0Ypp;->A0X:LX/04xJ;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v3}, LX/04xJ;->A02(I)LX/01hM;

    move-result-object v3

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Ypp;->A0X:LX/04xJ;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0Ypp;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/0Ypp;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/01hM;

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0Ypp;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v6}, LX/04xJ;->A03(LX/0Tox;)LX/01hM;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_a

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsViewerReplyBarController"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "message"

    const-string v0, "ClipsReshareInfo was null"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    return-object v3

    :cond_a
    return-object v3

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/0Ypp;)LX/06et;
    .locals 1

    iget-object v0, p0, LX/0Ypp;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Ypp;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06et;

    return-object v0
.end method

.method public static A05(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 3

    invoke-static {p0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v2

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, p0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080557

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v1
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 3

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, p0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p3, v0, p3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0NjE;

    invoke-direct {v0, p2, v1}, LX/0NjE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v2
.end method

.method private final A07(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget-object v1, v0, LX/0Ypp;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v1, v1, Lcom/instagram/clips/model/ClipsReplyBarData;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v8, LX/0JEH;

    invoke-direct {v8, v2}, LX/0JEH;-><init>(Ljava/lang/String;)V

    const v2, 0x7f0b09c3

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v11, v11}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v17

    const v2, 0x7f0b09c2

    invoke-static {v15, v2, v11}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v18

    const v2, 0x7f0b09c0

    invoke-static {v15, v2, v11}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v19

    iget-object v4, v0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0Ypp;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v15, Landroid/view/ViewGroup;

    iget-object v13, v0, LX/0Ypp;->A02:Landroid/view/View;

    iget-object v14, v0, LX/0Ypp;->A07:Landroid/view/View;

    new-instance v7, LX/0iCw;

    move-object v12, v7

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v19}, LX/0iCw;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/18zP;LX/18zP;LX/18zP;)V

    new-instance v6, LX/0nbx;

    invoke-direct {v6, v1, v0}, LX/0nbx;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0Ypp;)V

    const/4 v10, 0x1

    const/16 v1, 0x8b

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    invoke-static/range {v2 .. v11}, LX/0efW;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0jcD;LX/15xN;LX/0iCw;LX/0yB0;Lkotlin/jvm/functions/Function0;ZZ)LX/0mLL;

    move-result-object v3

    iput-object v3, v0, LX/0Ypp;->A0U:LX/0mLL;

    const/4 v2, 0x2

    new-instance v1, LX/0Qbt;

    invoke-direct {v1, v0, v2}, LX/0Qbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mLL;->A0A(LX/14ze;)V

    :cond_0
    return-void
.end method

.method public static final A08(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static A09(LX/0Ypp;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0Ypp;->A08(Landroid/view/View;)V

    iget-object v0, p0, LX/0Ypp;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0Ypp;->A08(Landroid/view/View;)V

    iget-object v0, p0, LX/0Ypp;->A0K:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0Ypp;->A08(Landroid/view/View;)V

    iget-object v0, p0, LX/0Ypp;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0Ypp;->A08(Landroid/view/View;)V

    iget-object v0, p0, LX/0Ypp;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0Ypp;->A08(Landroid/view/View;)V

    iput-object v1, p0, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/0Ypp;->A06:Landroid/view/View;

    return-void
.end method

.method public static final A0A(LX/0Ypp;)V
    .locals 6

    iget-object v2, p0, LX/0Ypp;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0Ypp;->A1J()LX/0LBN;

    move-result-object v5

    iget-object v1, p0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1, v5, v0}, LX/0LCg;->A02(Lcom/instagram/common/session/UserSession;LX/0LBN;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0Ypp;->A0b:LX/0iBk;

    iget-object p0, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v1, v0, LX/0iBk;->A03:LX/0lva;

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0Ypp;)V
    .locals 3

    iget-object v0, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v1

    :goto_1
    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ypp;->A0q:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0Ypp;->A0p:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Ypp;->A0t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ypp;->A0s:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p0, LX/0Ypp;->A0S:LX/0bMN;

    if-eqz p0, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0bMN;->GwK(Ljava/lang/Boolean;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LX/0Ypp;->A0S:LX/0bMN;

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/0bMN;->GwK(Ljava/lang/Boolean;ZZ)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0Ypp;Z)V
    .locals 5

    iget-object v4, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082766

    if-eqz p1, :cond_0

    const v0, 0x7f08230d

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f040788

    :goto_0
    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, p0, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0407f6

    goto :goto_0
.end method

.method private final A0D(Z)V
    .locals 3

    iget-object v0, p0, LX/0Ypp;->A0c:LX/0TMg;

    iget-boolean v0, v0, LX/0TMg;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ypp;->A07:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x2

    goto :goto_0
.end method


# virtual methods
.method public final A19()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ypp;->A07:Landroid/view/View;

    return-object v0
.end method

.method public final A1A()V
    .locals 4

    iget-object v1, p0, LX/0Ypp;->A0e:LX/0Y2K;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0Y2K;->A1A(Ljava/util/List;Z)Z

    :cond_0
    iget-object v0, p0, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x15c893be

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0Ypp;->A07:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {p0, v2}, LX/0Ypp;->A0C(LX/0Ypp;Z)V

    return-void
.end method

.method public final A1B()V
    .locals 1

    iget-object v0, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ypp;->A0q:Z

    invoke-static {p0}, LX/0Ypp;->A0B(LX/0Ypp;)V

    return-void
.end method

.method public final A1C()V
    .locals 2

    iget-object v1, p0, LX/0Ypp;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2f8b90ef

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, LX/02Cd;->A1B()V

    return-void
.end method

.method public final A1D()V
    .locals 3

    iget-object v2, p0, LX/0Ypp;->A07:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Ypp;->A12:Z

    invoke-static {v0}, LX/0131;->A05(I)I

    move-result v1

    const v0, -0x60132df2

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A1E(LX/0Bvj;)V
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsViewerDirectReplyBarController_injectUserMention"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0LMe;->A00:LX/0LMe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, p1}, LX/0LMe;->A01(LX/0FfK;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-static {v2}, LX/06ga;->A0W(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A1F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    const-string v22, "none"

    const/16 v16, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v15, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v5

    invoke-static {v5}, LX/0LEa;->A02(LX/0yB0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v17

    iget-object v7, v1, LX/0Ypp;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v13, 0x32

    if-ne v7, v9, :cond_3

    iget-object v5, v1, LX/0Ypp;->A0l:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_3

    invoke-virtual {v1, v3}, LX/0Ypp;->A1M(Ljava/lang/String;)V

    iget-object v5, v1, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    iget-object v2, v1, LX/0Ypp;->A0d:LX/0Ypz;

    if-eqz v2, :cond_1

    iget-boolean v0, v1, LX/0Ypp;->A0p:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Ypp;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Ypp;->A0o:Z

    if-nez v0, :cond_1

    iput-boolean v4, v1, LX/0Ypp;->A0o:Z

    :cond_0
    invoke-virtual {v2, v5, v3, v13}, LX/0Ypz;->A19(Landroid/view/View;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v1}, LX/02Cd;->A1A()V

    :goto_0
    invoke-virtual {v1}, LX/02Cd;->A1B()V

    :cond_2
    return-void

    :cond_3
    iget-object v6, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A07:Ljava/lang/String;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v32, 0x0

    const/16 v26, 0x1

    move-object/from16 v14, p2

    if-ne v7, v5, :cond_14

    invoke-static {v1}, LX/0Ypp;->A02(LX/0Ypp;)LX/0Tox;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A06:Ljava/lang/String;

    if-nez v9, :cond_13

    const/4 v9, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    iget-object v5, v1, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v27

    iget-object v7, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A05:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    move-object/from16 v32, v7

    :cond_5
    sget-object v30, LX/0Dk0;->A0l:LX/0Dk0;

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v31, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v22

    move-object/from16 v35, v14

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v4

    invoke-virtual/range {v27 .. v38}, LX/0Nff;->GGu(LX/0Jcu;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object v7, v1, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v7, :cond_f

    iget-object v6, v1, LX/0Ypp;->A0d:LX/0Ypz;

    if-eqz v6, :cond_f

    iget-boolean v5, v1, LX/0Ypp;->A0p:Z

    if-eqz v5, :cond_f

    iget-boolean v5, v1, LX/0Ypp;->A0v:Z

    if-nez v5, :cond_6

    iget-boolean v5, v1, LX/0Ypp;->A0o:Z

    if-nez v5, :cond_f

    iput-boolean v4, v1, LX/0Ypp;->A0o:Z

    :cond_6
    invoke-virtual {v6, v7, v3, v13}, LX/0Ypz;->A19(Landroid/view/View;Ljava/lang/String;I)V

    iget-boolean v3, v1, LX/0Ypp;->A0v:Z

    if-eqz v3, :cond_7

    iget-object v7, v1, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v7, :cond_7

    new-instance v3, LX/0qgn;

    invoke-direct {v3, v1}, LX/0qgn;-><init>(LX/0Ypp;)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v7, v3, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_3
    iget-object v10, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    iget-boolean v3, v1, LX/0Ypp;->A0v:Z

    if-eqz v3, :cond_9

    const-string v3, "overreact_tray"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v7, "direct_reply_bar"

    if-nez v8, :cond_e

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v6, LX/0Zzf;->A04:LX/0Zzf;

    :goto_4
    invoke-static {v1}, LX/0Ypp;->A04(LX/0Ypp;)LX/06et;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "direct_reply_bar_emoji_reaction_hscroll_tap"

    invoke-static {v5, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string/jumbo v3, "target"

    invoke-interface {v5, v6, v3}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_8
    if-eqz v8, :cond_c

    const-string v10, "clips_reply_direct_hscroll_sheet"

    :cond_9
    :goto_5
    invoke-static {v1}, LX/0Ypp;->A04(LX/0Ypp;)LX/06et;

    move-result-object v9

    iget-object v3, v1, LX/0Ypp;->A0V:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/0Ypp;->A0h:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A04:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "direct_reply_bar_emoji_reaction_send"

    invoke-static {v9, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v3, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    const-string v0, "blend_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v6}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_a
    invoke-virtual {v1}, LX/02Cd;->A1A()V

    iget-boolean v0, v1, LX/0Ypp;->A0p:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v10, "clips_reply_direct_hscroll_tray"

    goto :goto_5

    :cond_d
    const-string v10, "clips_reply_direct_quick_reactions_tray"

    goto :goto_5

    :cond_e
    sget-object v6, LX/0Zzf;->A02:LX/0Zzf;

    goto :goto_4

    :cond_f
    iget-object v3, v1, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f13144d

    if-eqz v26, :cond_10

    const v3, 0x7f13144c

    :cond_10
    invoke-static {v5, v3}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_3

    :cond_11
    iget-object v6, v1, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v32

    :cond_12
    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0Ypp;->A0g:LX/083A;

    invoke-static {v6}, LX/083A;->A00(LX/083A;)LX/0LfS;

    move-result-object v16

    invoke-static {v7, v3}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A04:Ljava/lang/String;

    const v8, 0x6c4bacb9

    invoke-static {v5, v8, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1}, LX/0Ypp;->A00(LX/06cp;LX/0Ypp;)LX/0R5I;

    move-result-object v17

    const-string v22, ""

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v23}, LX/0LfS;->A0B(LX/0R5I;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const/16 v7, 0x5f

    invoke-static {v9, v7, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v8

    const/4 v7, -0x1

    if-eq v8, v7, :cond_4

    invoke-virtual {v9, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_14
    invoke-static {v1}, LX/0Ypp;->A03(LX/0Ypp;)LX/01hM;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v12, v8, LX/01hM;->A00:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v8, LX/01hM;->A01:Ljava/util/List;

    if-nez v5, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, LX/01hM;->A01:Ljava/util/List;

    :cond_15
    iget-object v10, v1, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v5, 0x8103d00000106cL

    invoke-static {v11, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v5, 0x81052a00011861L

    invoke-static {v11, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    iget-boolean v5, v1, LX/0Ypp;->A0w:Z

    if-nez v5, :cond_17

    iget-object v5, v8, LX/01hM;->A01:Ljava/util/List;

    if-eqz v5, :cond_1a

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_17
    :goto_7
    iget-boolean v5, v1, LX/0Ypp;->A0r:Z

    if-nez v5, :cond_1c

    if-eqz v26, :cond_18

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_8
    iput-object v11, v8, LX/01hM;->A01:Ljava/util/List;

    iget-object v6, v1, LX/0Ypp;->A0X:LX/04xJ;

    if-nez v6, :cond_1b

    const-string v0, "reshareInfoStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v5, v8, LX/01hM;->A01:Ljava/util/List;

    if-eqz v5, :cond_19

    invoke-static {v5, v3}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_8

    :cond_19
    move-object/from16 v11, v16

    goto :goto_8

    :cond_1a
    const/16 v26, 0x0

    goto :goto_7

    :cond_1b
    iget-object v5, v6, LX/04xJ;->A04:Ljava/util/Map;

    invoke-interface {v5, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04xJ;->A00(LX/04xJ;)V

    :cond_1c
    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    invoke-static {v10}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v15

    iget-object v5, v8, LX/01hM;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1d

    move-object/from16 v5, v16

    :cond_1d
    move-object/from16 v24, v16

    sget-object v18, LX/0Dk0;->A0l:LX/0Dk0;

    if-ne v7, v9, :cond_1e

    const/16 v6, 0xcd

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v24

    :cond_1e
    move-object/from16 v21, v3

    move-object/from16 v23, v14

    move-object/from16 v25, v16

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v26}, LX/0Nff;->GGu(LX/0Jcu;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2
.end method

.method public final A1G(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0Ypp;->A12:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0Ypp;->A12:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/02Cd;->A1C()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-virtual {p0}, LX/02Cd;->A1D()V

    invoke-virtual {p0, v0}, LX/0Ypp;->A1L(I)V

    invoke-static {p0}, LX/0Ypp;->A0B(LX/0Ypp;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/02Cd;->A1D()V

    return-void
.end method

.method public final A1H()Z
    .locals 2

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07wf;->A01(LX/07wf;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0I:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1I()Z
    .locals 2

    iget-object v0, p0, LX/0Ypp;->A07:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A1J()LX/0LBN;
    .locals 8

    iget-boolean v0, p0, LX/0Ypp;->A0t:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Ypp;->A0u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v3, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A07:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A05:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/0Ypp;->A03(LX/0Ypp;)LX/01hM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/01hM;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/01hM;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    move-object v4, v2

    :cond_3
    sget-object v2, LX/0Dk0;->A0W:LX/0Dk0;

    iget-object v0, p0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v6, "clip_viewer"

    const/4 v7, 0x0

    new-instance v1, LX/0Kp9;

    invoke-direct/range {v1 .. v7}, LX/0Kp9;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0LBN;

    invoke-direct {v0, v1}, LX/0LBN;-><init>(LX/0Kp9;)V

    return-object v0
.end method

.method public final A1K()V
    .locals 3

    iget-boolean v0, p0, LX/0Ypp;->A0q:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ypp;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x8137807

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x6

    new-instance v2, LX/0bB0;

    invoke-direct {v2, p0, v0}, LX/0bB0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ypp;->A0O:LX/0WlP;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ypp;->A0P:LX/12yA;

    invoke-interface {v0, v1}, LX/12yA;->G8G(LX/0WlP;)V

    :cond_1
    iput-object v2, p0, LX/0Ypp;->A0O:LX/0WlP;

    iget-object v0, p0, LX/0Ypp;->A0P:LX/12yA;

    invoke-interface {v0, v2}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-virtual {p0}, LX/02Cd;->A1B()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/02Cd;->A1B()V

    iget-object v0, p0, LX/0Ypp;->A0e:LX/0Y2K;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Y2K;->A19()V

    return-void
.end method

.method public final A1L(I)V
    .locals 8

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Ypp;->A0s:Z

    iget-object v2, p0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81095e00003739L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
    iget-boolean v0, p0, LX/0Ypp;->A0p:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Ypp;->A02(LX/0Ypp;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0aH9;->A07(LX/0Tox;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    invoke-static {}, LX/001K;->A0c()LX/04cn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04cn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v2, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f1311b1

    new-array v0, v6, [Ljava/lang/Object;

    :goto_0
    aput-object v2, v0, v3

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Ypp;->A0t:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Ypp;->A0X:LX/04xJ;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0Ypp;->A0r:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-ltz p1, :cond_19

    iget-object v0, p0, LX/0Ypp;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_19

    iget-object v0, p0, LX/0Ypp;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01hM;

    :goto_2
    if-eqz v4, :cond_19

    iget-object v0, v4, LX/01hM;->A02:LX/01hF;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/01hF;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_19

    const v0, 0x46217ad

    invoke-static {v1, v0, v3}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    const v0, 0x42586915

    invoke-static {v2, v0, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0DiZ;->A07:LX/0DiZ;

    const v0, -0x7e1b3f55

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0DiZ;->A06:LX/0DiZ;

    if-eq v1, v0, :cond_5

    iget-object v0, v4, LX/01hM;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/02Cd;->A1D()V

    const/16 v0, 0x210

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lxh;->A0B(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13144a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_4
    iput-boolean v3, p0, LX/0Ypp;->A0s:Z

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131448

    invoke-static {v1, v4, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/02Cd;->A1C()V

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, LX/0Ypp;->A0u:Z

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0Ypp;->A03(LX/0Ypp;)LX/01hM;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-virtual {v1, p1}, LX/04xJ;->A02(I)LX/01hM;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v1, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    if-nez p1, :cond_19

    invoke-virtual {p0}, LX/02Cd;->A1D()V

    iget-object v0, v1, Lcom/instagram/clips/model/ClipsReplyBarData;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    move-object v2, v1

    :cond_a
    iget-object v5, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f131448

    new-array v0, v7, [Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v1, Lcom/instagram/clips/model/ClipsReplyBarData;->A0F:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    if-nez p1, :cond_13

    iget-boolean v0, v1, Lcom/instagram/clips/model/ClipsReplyBarData;->A0H:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/02Cd;->A1D()V

    iget-object v0, p0, LX/0Ypp;->A0a:LX/02Da;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02Da;->A19()V

    :cond_c
    iget-object v5, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v5, Lcom/instagram/clips/model/ClipsReplyBarData;->A0J:Z

    if-eqz v0, :cond_d

    if-nez p1, :cond_d

    iget-object v5, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13144a

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    iget-object v1, v5, Lcom/instagram/clips/model/ClipsReplyBarData;->A0B:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v0, v5, Lcom/instagram/clips/model/ClipsReplyBarData;->A08:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v5, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131447

    goto :goto_5

    :cond_e
    iget-object v4, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v4, :cond_11

    iget-object v3, v5, Lcom/instagram/clips/model/ClipsReplyBarData;->A08:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object v3, v1

    :cond_f
    iget-boolean v2, v5, Lcom/instagram/clips/model/ClipsReplyBarData;->A0G:Z

    iget-object v0, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez p1, :cond_12

    const v0, 0x7f131448

    if-eqz v2, :cond_10

    const v0, 0x7f131449

    :cond_10
    :goto_6
    invoke-static {v1, v3, v0}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v0, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v1, :cond_1

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    return-void

    :cond_12
    const v0, 0x7f13144b

    if-eqz v2, :cond_10

    iget-object v3, v5, Lcom/instagram/clips/model/ClipsReplyBarData;->A0B:Ljava/lang/String;

    goto :goto_6

    :cond_13
    invoke-virtual {p0}, LX/02Cd;->A1C()V

    iget-object v6, p0, LX/0Ypp;->A0a:LX/02Da;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, LX/02Da;->A1B()V

    :cond_14
    invoke-static {p0}, LX/0Ypp;->A02(LX/0Ypp;)LX/0Tox;

    move-result-object v5

    if-eqz v6, :cond_15

    iget-object v4, v6, LX/02Da;->A0C:LX/0cJr;

    if-eqz v4, :cond_18

    iget-object v0, v6, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/07wf;->A01(LX/07wf;)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v5, v6, v0}, LX/02Da;->A00(LX/0Tox;LX/02Da;Ljava/lang/Integer;)LX/01d1;

    move-result-object v3

    iget-object v2, v6, LX/02Da;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v6, LX/02Da;->A0B:LX/03Cm;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cJr;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_18

    invoke-static {v3, v2, v1, v0}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v1

    :goto_8
    iget-object v0, v6, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/07wf;->A01(LX/07wf;)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v5, v6, v0}, LX/02Da;->A00(LX/0Tox;LX/02Da;Ljava/lang/Integer;)LX/01d1;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/02Da;->A02(LX/02Da;LX/01d1;Z)V

    :cond_15
    if-eqz p1, :cond_1a

    const/4 v7, 0x1

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    goto :goto_8

    :cond_19
    invoke-virtual {p0}, LX/02Cd;->A1C()V

    :cond_1a
    :goto_a
    iput-boolean v7, p0, LX/0Ypp;->A0s:Z

    return-void
.end method

.method public final A1M(Ljava/lang/String;)V
    .locals 15

    const/4 v14, 0x0

    iget-boolean v0, p0, LX/0Ypp;->A0t:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Ypp;->A0u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v10, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A07:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v11, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A05:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Ypp;->A03(LX/0Ypp;)LX/01hM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/01hM;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/01hM;->A03:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    sget-object v9, LX/0Dk0;->A0W:LX/0Dk0;

    iget-object v4, p0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v13, "clip_viewer"

    new-instance v8, LX/0Kp9;

    invoke-direct/range {v8 .. v14}, LX/0Kp9;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v7, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v7, :cond_0

    invoke-static {p0}, LX/0Ypp;->A04(LX/0Ypp;)LX/06et;

    move-result-object v1

    iget-object v6, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0Ypp;->A0h:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "direct_composer_send_text"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v6}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "blend_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v5}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_3
    invoke-static {v4}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v1

    new-instance v0, LX/0LBN;

    invoke-direct {v0, v8}, LX/0LBN;-><init>(LX/0Kp9;)V

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v7, v2, v6}, LX/0Nff;->A0I(LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ey0()V
    .locals 7

    invoke-super {p0}, LX/05vt;->Ey0()V

    invoke-virtual {p0}, LX/02Cd;->A1A()V

    iget-object v1, p0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811434000e705cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v3, p0, LX/0Ypp;->A0i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0B0e;

    if-eqz v0, :cond_1

    check-cast v1, LX/0B0e;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0DbF;->A04(LX/0B0e;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v6, p0, LX/0Ypp;->A0B:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0B0e;

    if-eqz v0, :cond_3

    check-cast v1, LX/0B0e;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0DbF;->A04(LX/0B0e;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0Ypp;->A0C:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_6

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0B0e;

    if-eqz v0, :cond_5

    check-cast v1, LX/0B0e;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0DbF;->A04(LX/0B0e;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0Ypp;->A0R:LX/0LpL;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    iput-object v4, p0, LX/0Ypp;->A0R:LX/0LpL;

    iput-object v4, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v4, p0, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, p0, LX/0Ypp;->A07:Landroid/view/View;

    iput-object v4, p0, LX/0Ypp;->A04:Landroid/view/View;

    iput-object v4, p0, LX/0Ypp;->A0x:Landroid/graphics/drawable/Drawable;

    iput-object v4, p0, LX/0Ypp;->A05:Landroid/view/View;

    iput-object v4, p0, LX/0Ypp;->A10:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0Ypp;->A0z:Landroid/widget/HorizontalScrollView;

    iput-object v4, p0, LX/0Ypp;->A0K:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v4, p0, LX/0Ypp;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0Ypp;->A0U:LX/0mLL;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0mLL;->A07()V

    :cond_8
    iput-object v4, p0, LX/0Ypp;->A0U:LX/0mLL;

    iput-object v4, p0, LX/0Ypp;->A00:Landroid/view/View;

    iput-object v4, p0, LX/0Ypp;->A02:Landroid/view/View;

    iput-object v4, p0, LX/0Ypp;->A01:Landroid/view/View;

    iput-object v4, p0, LX/0Ypp;->A03:Landroid/view/View;

    iput-object v4, p0, LX/0Ypp;->A0B:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0Ypp;->A08:Landroid/view/View;

    iput-object v4, p0, LX/0Ypp;->A0C:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0Ypp;->A09:Landroid/view/View;

    iget-boolean v0, p0, LX/0Ypp;->A0q:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0Ypp;->A04(LX/0Ypp;)LX/06et;

    move-result-object v3

    iget-object v0, p0, LX/0Ypp;->A0V:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v1, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    const-string v0, "direct_reply_bar_tap"

    invoke-static {v3, v2, v1, v0}, LX/0lhO;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/0Ypp;->A0P:LX/12yA;

    invoke-interface {v1}, LX/12yA;->Ffo()V

    invoke-interface {v1, p0}, LX/12yA;->G8G(LX/0WlP;)V

    iget-object v0, p0, LX/0Ypp;->A0O:LX/0WlP;

    if-eqz v0, :cond_a

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    :cond_a
    iput-object v4, p0, LX/0Ypp;->A0O:LX/0WlP;

    iget-object v0, p0, LX/0Ypp;->A0z:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b
    iget-object v0, p0, LX/0Ypp;->A0z:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_c
    return-void
.end method

.method public final FDH(IZ)V
    .locals 12

    iget-boolean v2, p0, LX/0Ypp;->A0q:Z

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-le p1, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0Ypp;->A0q:Z

    iget-object v4, p0, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v10, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    if-nez v10, :cond_21

    iget-object v0, p0, LX/0Ypp;->A0O:LX/0WlP;

    if-nez v0, :cond_21

    const/4 v11, 0x1

    iget-object v5, p0, LX/0Ypp;->A04:Landroid/view/View;

    if-eqz v5, :cond_1

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0x3b7660f5

    invoke-static {v5, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_1
    :goto_0
    iget-boolean v9, p0, LX/0Ypp;->A0q:Z

    iget-object v1, p0, LX/0Ypp;->A0Y:LX/04sb;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v9, :cond_10

    invoke-virtual {v1, v3}, LX/04sb;->A0Z(Z)V

    iget-object v0, p0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e34000250baL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0WIg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0WIg;

    invoke-virtual {v1, v7}, LX/0WIg;->A0K(F)V

    :cond_2
    invoke-virtual {p0}, LX/02Cd;->A1A()V

    iget-object v1, p0, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_3

    const v0, -0x788135c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0Ypp;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_4

    const v0, 0x6609fee0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0Ypp;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    const v0, -0x336beee3    # -7.762967E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0Ypp;->A05:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x576e77cd

    invoke-static {v1, v5, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_6
    const/4 v2, 0x0

    if-eqz v11, :cond_7

    iget-object v1, p0, LX/0Ypp;->A04:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x3bd33e3c    # 0.006446628f

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7
    iget-object v2, p0, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    invoke-static {v2, v8}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_8
    iget-boolean v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0F:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0Ypp;->A0t:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v1, p0, LX/0Ypp;->A0R:LX/0LpL;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0LpL;->A00(I)I

    move-result v0

    if-lez v0, :cond_b

    :cond_9
    iget-boolean v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0G:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0Ypp;->A10:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    const v0, 0x47b30f45

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    invoke-direct {p0, v6}, LX/0Ypp;->A0D(Z)V

    :cond_b
    invoke-static {p0}, LX/0Ypp;->A02(LX/0Ypp;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    const-string v8, ""

    :cond_d
    invoke-static {p0}, LX/0Ypp;->A04(LX/0Ypp;)LX/06et;

    move-result-object v5

    iget-object v0, p0, LX/0Ypp;->A0V:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0Ypp;->A0h:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A04:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/0lhO;->A01(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_2
    invoke-static {p0}, LX/0Ypp;->A0B(LX/0Ypp;)V

    return-void

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v1, v6}, LX/04sb;->A0Z(Z)V

    iget-object v0, p0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810e34000250baL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0WIg;

    if-eqz v0, :cond_11

    check-cast v1, LX/0WIg;

    invoke-virtual {v1, v5}, LX/0WIg;->A0K(F)V

    :cond_11
    iget-object v0, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iget-boolean v5, p0, LX/0Ypp;->A0p:Z

    if-eqz v5, :cond_1f

    iget-object v9, p0, LX/0Ypp;->A06:Landroid/view/View;

    :goto_4
    if-eqz v9, :cond_16

    if-nez v10, :cond_14

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/16 v1, 0x8

    :cond_15
    const v0, -0x359a0c94    # -3767515.0f

    invoke-static {v9, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_16
    iget-object v1, p0, LX/0Ypp;->A05:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, -0x5f07d1dd

    invoke-static {v1, v7, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_17
    iget-object v7, p0, LX/0Ypp;->A04:Landroid/view/View;

    if-eqz v7, :cond_18

    iget-object v1, p0, LX/0Ypp;->A0x:Landroid/graphics/drawable/Drawable;

    const v0, 0x2b0f1769

    invoke-static {v1, v7, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_18
    iget-object v1, p0, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_19

    invoke-static {v1, v8}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0xcc

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_19
    iget-object v1, p0, LX/0Ypp;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1a

    const v0, -0xede7dc5

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1a
    iget-boolean v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0F:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, LX/0Ypp;->A0t:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0D:Z

    if-eqz v0, :cond_1d

    :cond_1b
    iget-boolean v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0G:Z

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0Ypp;->A10:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1c

    const v0, 0xf986ed3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1c
    invoke-direct {p0, v3}, LX/0Ypp;->A0D(Z)V

    :cond_1d
    if-eqz v5, :cond_1e

    iget-object v0, p0, LX/0Ypp;->A0Q:LX/0Ocx;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Ocx;->A02()Z

    :cond_1e
    if-eqz v2, :cond_e

    invoke-static {p0}, LX/0Ypp;->A04(LX/0Ypp;)LX/06et;

    move-result-object v3

    iget-object v0, p0, LX/0Ypp;->A0V:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    const-string v0, "direct_reply_bar_tap"

    invoke-static {v3, v2, v1, v0}, LX/0lhO;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1f
    iget-object v9, p0, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_4

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final FNg(II)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Ypp;->A1L(I)V

    invoke-static {p0}, LX/0Ypp;->A0B(LX/0Ypp;)V

    invoke-virtual {p0}, LX/02Cd;->A1A()V

    return-void
.end method

.method public final FO2()V
    .locals 2

    iget-object v1, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ypp;->A0y:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ypp;->A0y:Landroid/text/TextWatcher;

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0nCa;->A0F(Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0G:Z

    move/from16 v19, v4

    const/16 v18, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    iget-object v4, v3, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8107b300002a53L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    return-void

    :cond_2
    const v4, 0x7f0b086a

    invoke-static {v2, v4}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    const v4, 0x7f0b038e

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, LX/0Ypp;->A05:Landroid/view/View;

    const/4 v4, 0x6

    invoke-static {v5, v3, v4}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v6, v3, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x8110e1002a6038L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const v4, 0x7f0b093c

    invoke-static {v2, v4}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    const/16 v17, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v7, :cond_11

    move-object/from16 v4, v17

    invoke-static {v4, v5}, LX/0loP;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    :goto_0
    const v5, 0x7f0b2722

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v5, v3, LX/0Ypp;->A0J:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v5, 0x7f0b2730

    invoke-static {v4, v5}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    iput-object v5, v3, LX/0Ypp;->A10:Lcom/instagram/common/ui/base/IgTextView;

    const v5, 0x7f0b26ab

    invoke-static {v4, v5}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, v3, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    const v5, 0x7f0b2726

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v5, v3, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v5, 0x7f0b272e

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v5, -0x5016682a

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v5, 0x7f0b2727

    invoke-static {v4, v5}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v3, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x7f0b272d

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, LX/0Ypp;->A06:Landroid/view/View;

    const v5, 0x7f0b2724

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/HorizontalScrollView;

    iput-object v5, v3, LX/0Ypp;->A0z:Landroid/widget/HorizontalScrollView;

    const v5, 0x7f0b272c

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v5, v3, LX/0Ypp;->A0K:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v5, 0x7f0b272b

    invoke-static {v4, v5}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v3, LX/0Ypp;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x7f0b272a

    invoke-static {v4, v5}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v3, LX/0Ypp;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x7f0b272f

    invoke-static {v4, v5}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v5

    iput-object v5, v3, LX/0Ypp;->A11:LX/06kp;

    invoke-virtual {v5}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v7

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v7, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    new-instance v5, LX/0bMN;

    invoke-direct {v5, v7}, LX/0bMN;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, v3, LX/0Ypp;->A0S:LX/0bMN;

    iget-object v5, v3, LX/0Ypp;->A11:LX/06kp;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_10

    const v5, 0x7f0b2960

    invoke-static {v7, v5}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    :goto_1
    iget-object v5, v3, LX/0Ypp;->A11:LX/06kp;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_f

    const v5, 0x7f0b2962

    invoke-static {v7, v5}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v11

    :goto_2
    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    const v5, 0x24034

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lDZ;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v7

    filled-new-array {v7}, [I

    move-result-object v12

    const v7, 0x7f04079c

    invoke-static {v5, v7}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v13

    iget-object v7, v3, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v14

    :goto_3
    move-object v9, v5

    invoke-virtual/range {v8 .. v14}, LX/0lDZ;->A00(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;[III)V

    :cond_4
    iget-object v5, v3, LX/0Ypp;->A0c:LX/0TMg;

    iget-boolean v5, v5, LX/0TMg;->A00:Z

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget-object v5, v3, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_4
    instance-of v5, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_c

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_c

    invoke-static {v4}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f070004

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    invoke-direct {v3, v7}, LX/0Ypp;->A0D(Z)V

    :cond_5
    iput-object v4, v3, LX/0Ypp;->A07:Landroid/view/View;

    iget-boolean v4, v3, LX/0Ypp;->A0t:Z

    move/from16 v20, v4

    if-nez v4, :cond_7

    iget-boolean v4, v3, LX/0Ypp;->A0u:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0F:Z

    if-eqz v4, :cond_6

    invoke-static {}, LX/001K;->A0d()LX/04ak;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/04ak;->A00(Lcom/instagram/common/session/UserSession;)LX/04xJ;

    move-result-object v4

    iput-object v4, v3, LX/0Ypp;->A0X:LX/04xJ;

    :cond_6
    invoke-virtual {v3, v1}, LX/0Ypp;->A1L(I)V

    :goto_6
    iget-object v4, v3, LX/0Ypp;->A0j:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZQP;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_24

    if-eq v5, v7, :cond_1f

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001K;->A0d()LX/04ak;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/04ak;->A00(Lcom/instagram/common/session/UserSession;)LX/04xJ;

    move-result-object v4

    iput-object v4, v3, LX/0Ypp;->A0X:LX/04xJ;

    iget-boolean v4, v3, LX/0Ypp;->A0r:Z

    const-string v9, "reshareInfoStore"

    if-eqz v4, :cond_a

    invoke-static {v6}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v4

    iput-object v4, v3, LX/0Ypp;->A0T:LX/0Rhn;

    invoke-direct {v3}, LX/0Ypp;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v3, LX/0Ypp;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v3, LX/0Ypp;->A0X:LX/04xJ;

    if-nez v8, :cond_8

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-direct {v3}, LX/0Ypp;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/04xJ;->A01:Ljava/util/List;

    if-nez v4, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v8, LX/04xJ;->A01:Ljava/util/List;

    :cond_9
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v4, v3, LX/0Ypp;->A0X:LX/04xJ;

    if-nez v4, :cond_b

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget v4, v4, LX/04xJ;->A00:I

    invoke-virtual {v3, v4}, LX/0Ypp;->A1L(I)V

    goto :goto_6

    :cond_c
    const-string v8, "ReelsDirectReplyBar"

    const-string v5, "Failed to find reply bar layout for unified bottom bar margin adjustment"

    invoke-static {v8, v5}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    move-object/from16 v9, v18

    goto/16 :goto_4

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_f
    move-object/from16 v11, v18

    goto/16 :goto_2

    :cond_10
    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v3}, LX/0Ypp;->A09(LX/0Ypp;)V

    iget-object v4, v3, LX/0Ypp;->A0i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v8}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v5

    const v4, -0x11c6bc94

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_13
    iget-object v14, v3, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v12

    invoke-static {v13}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v4

    float-to-int v11, v4

    iget-object v8, v3, LX/0Ypp;->A0J:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v8, :cond_14

    invoke-static {v13}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-static {v8, v5, v4}, LX/00S1;->A13(Landroid/view/View;II)V

    :cond_14
    iget-object v4, v3, LX/0Ypp;->A0k:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    const/16 v10, 0x10

    if-eqz v4, :cond_16

    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v13, v4}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v13}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v9

    invoke-static {v13}, LX/0Ypp;->A05(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v5

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0137;->A0i()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x1e965273

    invoke-static {v8, v5, v4}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v4, 0x7f133623

    invoke-static {v13, v5, v4}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v4, 0x31

    invoke-static {v5, v3, v4}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v5, v3, LX/0Ypp;->A00:Landroid/view/View;

    invoke-virtual {v14, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v4, v3, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_15
    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_16

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_16

    invoke-static {v13}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v4, v3, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, -0x2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, LX/0aFg;->A00:LX/0aFg;

    iget-object v4, v3, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v4

    invoke-virtual {v5, v4}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v23

    iget-object v4, v3, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v12, v12, v1}, LX/0DbF;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x1c

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0B0e;

    iget-object v4, v3, LX/0Ypp;->A0V:LX/15zg;

    move-object/from16 v21, v4

    const/4 v5, 0x2

    new-instance v4, LX/0oor;

    invoke-direct {v4, v3, v5}, LX/0oor;-><init>(LX/0Ypp;I)V

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/0DbF;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0LuW;LX/0B0e;Z)V

    invoke-static {v15}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_17
    iput-object v9, v3, LX/0Ypp;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v13}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v5

    new-instance v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v8, v13}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0822d7

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_18
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f13144e

    invoke-static {v13, v8, v4}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v5, 0xf

    new-instance v4, LX/0mAU;

    invoke-direct {v4, v5, v3, v8}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v8, v3, LX/0Ypp;->A09:Landroid/view/View;

    invoke-virtual {v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_19
    invoke-direct {v3, v2}, LX/0Ypp;->A07(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_1a
    invoke-static {v3}, LX/0Ypp;->A09(LX/0Ypp;)V

    iget-object v4, v3, LX/0Ypp;->A0i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v8}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v5

    const v4, 0x257323e2

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :cond_1b
    iget-object v14, v3, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v14, :cond_35

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v12

    invoke-static {v13}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v4

    float-to-int v11, v4

    iget-object v8, v3, LX/0Ypp;->A0J:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v8, :cond_1c

    invoke-static {v13}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-static {v8, v5, v4}, LX/00S1;->A13(Landroid/view/View;II)V

    :cond_1c
    iget-object v4, v3, LX/0Ypp;->A0k:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    const/16 v10, 0x10

    if-eqz v4, :cond_1e

    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v13, v4}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v13}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v9

    invoke-static {v13}, LX/0Ypp;->A05(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v5

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0137;->A0i()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v4, -0x60e9743

    invoke-static {v8, v5, v4}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v4, 0x7f133623

    invoke-static {v13, v5, v4}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v4, 0x2f

    invoke-static {v5, v3, v4}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v5, v3, LX/0Ypp;->A00:Landroid/view/View;

    invoke-virtual {v14, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v4, v3, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_1d
    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1e

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1e

    invoke-static {v13}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v4, v3, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, -0x2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, LX/0aFg;->A00:LX/0aFg;

    iget-object v15, v3, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v15}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v23

    iget-object v4, v3, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v12, v12, v1}, LX/0DbF;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1c

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0B0e;

    iget-object v4, v3, LX/0Ypp;->A0V:LX/15zg;

    move-object/from16 v21, v4

    new-instance v4, LX/0oor;

    invoke-direct {v4, v3, v7}, LX/0oor;-><init>(LX/0Ypp;I)V

    move-object/from16 v22, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/0DbF;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0LuW;LX/0B0e;Z)V

    invoke-static {v8}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_1f
    invoke-static {v3}, LX/0Ypp;->A09(LX/0Ypp;)V

    iget-object v10, v3, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070126

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v13}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v11

    iget-object v8, v3, LX/0Ypp;->A0J:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v8, :cond_20

    invoke-static {v13}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-static {v8, v5, v4}, LX/00S1;->A13(Landroid/view/View;II)V

    :cond_20
    iget-object v4, v3, LX/0Ypp;->A0k:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v13, v4}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v13}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v9

    invoke-static {v13}, LX/0Ypp;->A05(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v5

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x10

    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0137;->A0i()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x4d873c5c    # 2.8361E8f

    invoke-static {v8, v5, v4}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v4, 0x7f133623

    invoke-static {v13, v5, v4}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v4, 0x2e

    invoke-static {v5, v3, v4}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v5, v3, LX/0Ypp;->A00:Landroid/view/View;

    invoke-virtual {v10, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v4, v3, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_21
    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_22

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_22

    invoke-static {v13}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v4, v3, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v4, :cond_22

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    const v8, 0x7f08266d

    const v4, 0x7f131450

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x6e5

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    invoke-static {v13, v5, v4, v12, v8}, LX/0Ypp;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    iput-object v4, v3, LX/0Ypp;->A02:Landroid/view/View;

    const v9, 0x7f082725

    const v4, 0x7f132f38

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x1b

    new-instance v4, LX/0txm;

    invoke-direct {v4, v3, v5}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v8, v4, v12, v9}, LX/0Ypp;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    iput-object v4, v3, LX/0Ypp;->A01:Landroid/view/View;

    const v9, 0x7f082895

    const v4, 0x7f13144f

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x1c

    new-instance v4, LX/0txm;

    invoke-direct {v4, v3, v5}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v8, v4, v12, v9}, LX/0Ypp;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    iput-object v4, v3, LX/0Ypp;->A03:Landroid/view/View;

    iget-object v4, v3, LX/0Ypp;->A02:Landroid/view/View;

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v3, LX/0Ypp;->A01:Landroid/view/View;

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v3, LX/0Ypp;->A03:Landroid/view/View;

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_23
    invoke-direct {v3, v2}, LX/0Ypp;->A07(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_24
    if-nez v20, :cond_25

    iget-boolean v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0F:Z

    if-eqz v4, :cond_29

    :cond_25
    iget-boolean v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    if-nez v4, :cond_29

    iget-boolean v4, v3, LX/0Ypp;->A0p:Z

    if-nez v4, :cond_26

    iget-boolean v4, v3, LX/0Ypp;->A0w:Z

    if-nez v4, :cond_26

    iget-object v8, v3, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v8, :cond_26

    invoke-static {v8}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_26
    iget-object v5, v3, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_27

    const v4, -0x62459bc8

    invoke-static {v5, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_27
    iget-object v8, v3, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_28

    iget-object v4, v3, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f131445

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v8, v3, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_29

    const/16 v5, 0x3e

    new-instance v4, LX/04jH;

    invoke-direct {v4, v3, v5}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_29
    iget-object v5, v3, LX/0Ypp;->A0K:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v5, :cond_2a

    const v4, 0x77a0336

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2a
    iget-object v5, v3, LX/0Ypp;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_2b

    const v4, 0x52b8a510

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2b
    iget-object v12, v3, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    iget-object v4, v3, LX/0Ypp;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v4, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v12, :cond_35

    iget-boolean v4, v3, LX/0Ypp;->A0p:Z

    if-nez v4, :cond_2c

    if-eqz v5, :cond_35

    :cond_2c
    iget-boolean v4, v3, LX/0Ypp;->A0v:Z

    if-eqz v4, :cond_2d

    invoke-static {v3}, LX/0Ypp;->A04(LX/0Ypp;)LX/06et;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "direct_reply_bar_emoji_reaction_hscroll_impression"

    invoke-static {v5, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_2d
    iget-object v5, v3, LX/0Ypp;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, LX/0aFg;->A00:LX/0aFg;

    iget-object v11, v3, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    if-ne v5, v8, :cond_2e

    invoke-virtual {v4, v11}, LX/0aFg;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    :goto_b
    invoke-static {v4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    invoke-virtual {v4, v11}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    goto :goto_b

    :cond_2f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/ui/emoji/Emoji;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07002c

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v8}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-static {v8, v4, v4, v1}, LX/0DbF;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x1c

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0B0e;

    iget-object v5, v3, LX/0Ypp;->A0V:LX/15zg;

    iget-boolean v4, v3, LX/0Ypp;->A0v:Z

    xor-int/lit8 v26, v4, 0x1

    new-instance v4, LX/0oor;

    invoke-direct {v4, v3, v1}, LX/0oor;-><init>(LX/0Ypp;I)V

    move-object/from16 v22, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v26}, LX/0DbF;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0LuW;LX/0B0e;Z)V

    invoke-static {v9}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x10

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v12, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v4, v3, LX/0Ypp;->A0i:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    iget-object v5, v3, LX/0Ypp;->A06:Landroid/view/View;

    if-eqz v5, :cond_31

    const v4, -0x13e3c98e

    invoke-static {v5, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_31
    iget-object v5, v3, LX/0Ypp;->A06:Landroid/view/View;

    if-eqz v5, :cond_32

    const/16 v4, 0x2d

    invoke-static {v5, v3, v4}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_32
    iget-object v5, v3, LX/0Ypp;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_35

    const v4, -0x65de1eae

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_e

    :cond_33
    iput-object v9, v3, LX/0Ypp;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v13}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v8

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v13}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f08210f

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_34
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f131445

    invoke-static {v13, v5, v4}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v4, 0x30

    invoke-static {v5, v3, v4}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0Ypp;->A08:Landroid/view/View;

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_35
    :goto_e
    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810aa500003da9L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_36

    iget-object v8, v3, LX/0Ypp;->A0A:Landroid/view/ViewGroup;

    if-eqz v8, :cond_36

    iget-object v4, v3, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f080456

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v4, 0x7aef2e1f

    invoke-static {v5, v8, v4}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_36
    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810aa500013daaL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_37

    iget-object v6, v3, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v6, :cond_37

    invoke-static {v6}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07001f

    invoke-static {v5, v4}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v4

    invoke-virtual {v6, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_37
    iget-boolean v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0F:Z

    if-nez v4, :cond_38

    if-nez v20, :cond_38

    iget-boolean v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0D:Z

    if-eqz v4, :cond_3a

    :cond_38
    if-eqz v19, :cond_3a

    iget-object v8, v3, LX/0Ypp;->A10:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_3a

    iget-object v4, v3, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f131446

    iget-object v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0B:Ljava/lang/String;

    if-nez v4, :cond_39

    iget-object v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A08:Ljava/lang/String;

    :cond_39
    invoke-static {v6, v4, v5}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    iget-object v5, v3, LX/0Ypp;->A10:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_3b

    const v4, -0x44777e91

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3b
    iget-object v8, v3, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v8, :cond_40

    iget-boolean v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0D:Z

    if-eqz v4, :cond_40

    const/16 v4, 0x39

    new-instance v11, LX/0vhk;

    invoke-direct {v11, v2, v4}, LX/0vhk;-><init>(Landroid/view/View;I)V

    const/16 v4, 0x32

    new-instance v6, LX/0va3;

    invoke-direct {v6, v2, v4}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x33

    new-instance v5, LX/0va3;

    invoke-direct {v5, v2, v4}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Ypp;->A0V:LX/15zg;

    new-instance v4, LX/0Ocx;

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v1

    invoke-direct/range {v19 .. v25}, LX/0Ocx;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, v3, LX/0Ypp;->A0Q:LX/0Ocx;

    iget-object v4, v3, LX/0Ypp;->A0T:LX/0Rhn;

    if-nez v4, :cond_3c

    invoke-static {v10}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v4

    :cond_3c
    iput-object v4, v3, LX/0Ypp;->A0T:LX/0Rhn;

    iget-object v11, v3, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    new-instance v6, LX/0Jka;

    invoke-direct {v6, v9, v10}, LX/0Jka;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v3, LX/0Ypp;->A0Q:LX/0Ocx;

    const/16 v4, 0x6e4

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v24

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v26}, LX/0GcN;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Jka;LX/0Ocx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0BwR;

    move-result-object v6

    iget-object v4, v3, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v5, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_46

    iget-object v4, v3, LX/0Ypp;->A0T:LX/0Rhn;

    if-eqz v4, :cond_46

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v4, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v9

    if-eqz v9, :cond_3d

    invoke-virtual {v9}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-virtual {v6, v5, v4}, LX/09MY;->A0J(Ljava/util/List;Ljava/util/Map;)V

    :cond_3d
    :goto_f
    iput-boolean v7, v6, LX/0BwR;->A05:Z

    iput-boolean v7, v6, LX/0BwR;->A04:Z

    iget-object v5, v6, LX/0BwR;->A02:LX/0Bwu;

    iget-object v4, v6, LX/09MY;->A03:Ljava/util/List;

    invoke-virtual {v5, v9, v4, v1}, LX/0Bwu;->A00(LX/0Rhm;Ljava/util/List;Z)V

    new-instance v10, LX/0LpL;

    invoke-direct {v10}, LX/0LpL;-><init>()V

    new-instance v4, LX/0Ngp;

    invoke-direct {v4, v8, v7}, LX/0Ngp;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/0LpL;->A00:LX/0RaS;

    invoke-static {v11}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    const v4, 0x7f0b00c5

    invoke-virtual {v8, v4}, Landroid/widget/AutoCompleteTextView;->setDropDownAnchor(I)V

    iput v7, v8, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A02:I

    sget-object v4, LX/0HpS;->A02:LX/0HpS;

    iput-object v4, v8, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A05:LX/0HpS;

    iput-boolean v7, v8, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02:Z

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v8, v6}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v4, 0x2

    new-instance v9, LX/0Ngm;

    invoke-direct {v9, v8, v4}, LX/0Ngm;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0Ypp;->A0Q:LX/0Ocx;

    if-eqz v6, :cond_3e

    invoke-static {v2}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070037

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    invoke-virtual {v6, v4}, LX/0Ocx;->A01(I)V

    :cond_3e
    iget-object v4, v3, LX/0Ypp;->A0Q:LX/0Ocx;

    if-eqz v4, :cond_3f

    iput-object v9, v4, LX/0Ocx;->A02:LX/0Qno;

    iget-object v4, v4, LX/0Ocx;->A01:LX/0JtL;

    if-eqz v4, :cond_3f

    iput-object v9, v4, LX/0JtL;->A07:LX/0Qno;

    :cond_3f
    const/4 v4, 0x5

    invoke-static {v8, v3, v4}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v10, v3, LX/0Ypp;->A0R:LX/0LpL;

    :cond_40
    iget-boolean v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0C:Z

    if-eqz v0, :cond_41

    iget-object v0, v3, LX/0Ypp;->A0a:LX/02Da;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/02Da;->A19()V

    :cond_41
    const v0, 0x7f0b08c2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0Ypp;->A0x:Landroid/graphics/drawable/Drawable;

    move-object/from16 v18, v2

    :cond_42
    move-object/from16 v0, v18

    iput-object v0, v3, LX/0Ypp;->A04:Landroid/view/View;

    iget-object v2, v3, LX/0Ypp;->A0P:LX/12yA;

    invoke-interface {v2, v3}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-interface {v2}, LX/12yA;->GcN()V

    iget-object v0, v3, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v2, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    iget-object v0, v3, LX/0Ypp;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0ZQP;->A02:LX/0ZQP;

    if-eq v2, v0, :cond_43

    iget-object v2, v3, LX/0Ypp;->A07:Landroid/view/View;

    if-eqz v2, :cond_43

    new-instance v0, LX/0qgo;

    invoke-direct {v0, v3}, LX/0qgo;-><init>(LX/0Ypp;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_43
    iget-object v2, v3, LX/0Ypp;->A0S:LX/0bMN;

    if-eqz v2, :cond_44

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1, v7}, LX/0bMN;->GwK(Ljava/lang/Boolean;ZZ)V

    :cond_44
    iget-object v0, v3, LX/0Ypp;->A11:LX/06kp;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 v0, 0x2c

    invoke-static {v1, v3, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_45
    iget-boolean v0, v3, LX/0Ypp;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/02Cd;->A1C()V

    return-void

    :cond_46
    move-object/from16 v9, v17

    goto/16 :goto_f
.end method

.method public final onResume()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0mUD;

    invoke-direct {v1, p0, v0}, LX/0mUD;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Ypp;->A0y:Landroid/text/TextWatcher;

    iget-object v0, p0, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method
