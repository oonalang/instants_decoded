.class public final LX/0fCA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0fCA;->$t:I

    iput-object p2, p0, LX/0fCA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0fCA;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0fCA;->A03:Z

    iput-object p3, p0, LX/0fCA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v1, v7, LX/0fCA;->$t:I

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-object v3, v7, LX/0fCA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v10, v7, LX/0fCA;->A02:Ljava/lang/Object;

    check-cast v10, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v1, v10, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    new-instance v2, LX/0kcu;

    invoke-direct {v2, v10, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v7, LX/0fCA;->A03:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    sget-object v0, LX/0liF;->A00:LX/14ze;

    invoke-static {v4}, LX/0DZp;->A01(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fc000005932L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v6, :cond_2

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0DZp;->A03(Landroid/view/Window;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x3fd9999a    # 1.7f

    invoke-static {v1, v0, v9, v8}, LX/0DZp;->A04(Landroid/view/Window;FZZ)Z

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0liF;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0kcu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v5, v7, LX/0fCA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v5, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v4, v10, LX/0W0J;->A06:LX/0Tox;

    iget-object v0, v4, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v3, v10, LX/0W0J;->A08:LX/0lol;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, v3

    check-cast v2, LX/02B8;

    sget-object v1, LX/0koM;->A04:LX/0TFY;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v9}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    iget-object v0, v10, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/0zwn;->CEG()LX/0lfY;

    move-result-object v0

    iget-object v7, v0, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v4}, LX/0Tox;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0Q6S;->A00:LX/0nva;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6616727f

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0E0d;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0DZp;->A03(Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x3fd9999a    # 1.7f

    invoke-static {v1, v0, v8, v8}, LX/0DZp;->A04(Landroid/view/Window;FZZ)Z

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810ca2000448f2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0nnK;->A02(Lcom/instagram/common/session/UserSession;)LX/0a5T;

    move-result-object v2

    const/16 v1, 0x2710

    const-string v0, "IG_REELS_IMAGE_TAP_TO_BROWSE"

    invoke-static {v2, v0, v1}, LX/0nnK;->A01(LX/0a5T;Ljava/lang/String;I)LX/0lk3;

    move-result-object v0

    invoke-static {v0}, LX/0nnK;->A00(LX/0lk3;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast v3, LX/02B8;

    sget-object v1, LX/0koM;->A05:LX/0TFY;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_6
    :goto_2
    invoke-virtual {v5}, LX/0ES3;->A02()V

    goto/16 :goto_16

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R4f;->A0B:LX/0R4f;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4f;->A09:LX/0R4f;

    if-ne v1, v0, :cond_8

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810ca2000848f3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_9
    check-cast v4, LX/13zc;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-object v1, LX/0XS2;->A00:LX/0SzK;

    iget-object v6, v7, LX/0fCA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JTw;

    iget-object v0, v6, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0SzK;->A00(Ljava/lang/String;)LX/0PE7;

    move-result-object v10

    iget-object v0, v6, LX/0JTw;->A0L:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0SVK;->A0s:Ljava/lang/Long;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v9, v10, LX/0SVK;->A0z:Ljava/lang/String;

    iget-object v0, v6, LX/0JTw;->A0N:Ljava/lang/String;

    iput-object v0, v10, LX/0SVK;->A17:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0SVK;->A0r:Ljava/lang/Integer;

    iget-object v4, v6, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    iput-object v4, v10, LX/0SVK;->A0E:Lcom/instagram/user/model/User;

    iget-object v0, v6, LX/0JTw;->A0R:Ljava/lang/String;

    iput-object v0, v10, LX/0SVK;->A12:Ljava/lang/String;

    iget-object v1, v6, LX/0JTw;->A0T:Ljava/util/List;

    const/16 v20, 0x0

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28f01470

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v5

    const v0, 0x5077da1

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v3

    const v0, 0x1991ea94

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0HRJ;

    invoke-direct {v0, v5, v3, v1}, LX/0HRJ;-><init>(IZLjava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0fCA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RlD;

    iget-object v1, v7, LX/0fCA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G8A;

    iget-boolean v5, v7, LX/0fCA;->A03:Z

    iget-object v0, v7, LX/0fCA;->A01:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x1

    invoke-static/range {v26 .. v26}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v6, v2, LX/0RlD;->A0C:Z

    if-eqz v6, :cond_b

    const v0, 0x7f0b14b2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x28911ecb

    invoke-static {v7, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-boolean v0, v2, LX/0RlD;->A0B:Z

    move/from16 v25, v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0RlD;->A01:LX/0JXJ;

    iget-boolean v0, v0, LX/0JXJ;->A01:Z

    if-eqz v0, :cond_e

    const v0, 0x7f0b0bbd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x6b47ec86

    :goto_4
    invoke-static {v7, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1253

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, -0x5d604566

    invoke-static {v7, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    const v7, 0x7f0b2002

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0RlD;->A01:LX/0JXJ;

    move-object/from16 v37, v0

    iget-object v0, v0, LX/0JXJ;->A00:LX/0gfp;

    move-object/from16 v46, v0

    invoke-interface/range {v46 .. v46}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_5
    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_f

    iget-object v0, v2, LX/0RlD;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v0, 0x7f0e01f2

    invoke-virtual {v9, v0, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_d
    const/4 v11, 0x4

    goto :goto_5

    :cond_e
    const v0, 0x7f0b0bbe

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, -0x77948780

    goto :goto_4

    :cond_f
    invoke-interface/range {v46 .. v46}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v19

    if-eqz v19, :cond_43

    new-instance v0, LX/0Rlc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, v0, LX/0Rlc;->A02:Landroid/widget/LinearLayout;

    const v7, 0x7f0b2d4d

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v0, LX/0Rlc;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b14b2

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, LX/0Rlc;->A00:Landroid/view/View;

    const v7, 0x7f0b2827

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v7, v0, LX/0Rlc;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v7, 0x7f0b336c

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v0, LX/0Rlc;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b30ab

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v0, LX/0Rlc;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b24ba

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v0, LX/0Rlc;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b3461

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, v0, LX/0Rlc;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0b3462

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v0, LX/0Rlc;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b3460

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v0, LX/0Rlc;->A01:Landroid/widget/ImageView;

    const v7, 0x7f0b0bbd

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v0, LX/0Rlc;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b0cb7

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v0, LX/0Rlc;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b0bbe

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v0, LX/0Rlc;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b0cb8

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v0, LX/0Rlc;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b1253

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v0, LX/0Rlc;->A08:Lcom/instagram/common/ui/base/IgTextView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v36, LX/0ar0;->A00:LX/0ar0;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_10

    const v7, 0x3e99999a    # 0.3f

    :cond_10
    iget-object v5, v0, LX/0Rlc;->A02:Landroid/widget/LinearLayout;

    const v4, -0x39f4236

    invoke-static {v5, v7, v4}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v5, v0, LX/0Rlc;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0x2721d582

    invoke-static {v5, v7, v4}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v5, v0, LX/0Rlc;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0xed8b4c6

    invoke-static {v5, v7, v4}, LX/0EOE;->A05(Landroid/view/View;FI)V

    if-eqz v6, :cond_11

    iget-object v14, v2, LX/0RlD;->A00:Landroid/content/Context;

    iget-object v13, v1, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    invoke-interface/range {v46 .. v46}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, LX/0G8A;->A0C:Ljava/lang/Long;

    invoke-static {v4}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v6, v2, LX/0RlD;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v6

    iget-object v7, v2, LX/0RlD;->A03:LX/15zg;

    const/4 v8, 0x2

    new-instance v15, LX/0kfm;

    move-object/from16 v6, v26

    invoke-direct {v15, v8, v6, v2}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    new-instance v11, LX/0Lfc;

    invoke-direct {v11, v2, v6}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    move/from16 v6, v27

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Rlc;->A00:Landroid/view/View;

    const v6, 0xa000306

    invoke-static {v8, v3, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v0, LX/0Rlc;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v9, 0x0

    move/from16 v6, v27

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v13, :cond_1b

    const v6, -0x7a5d8ac7

    invoke-static {v10, v6}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :goto_7
    iget-object v7, v0, LX/0Rlc;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, LX/0Rlc;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v6, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v6, v14, v4, v5}, LX/04vh;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    iget-object v5, v0, LX/0Rlc;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x286bc152

    invoke-static {v5, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_9
    const v4, 0x3c260

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/0RlD;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v45 .. v45}, LX/0gCI;->A00(Lcom/instagram/common/session/UserSession;)LX/0VKP;

    move-result-object v5

    invoke-interface/range {v46 .. v46}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    const-string v4, ""

    :cond_12
    invoke-virtual {v5, v4}, LX/0VKP;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v38

    if-nez v38, :cond_13

    invoke-interface/range {v46 .. v46}, LX/0gfp;->Ds3()Ljava/lang/Integer;

    move-result-object v38

    :cond_13
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/0Rlc;->A02:Landroid/widget/LinearLayout;

    invoke-static {v4}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    const v4, 0x28024

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0akP;

    move-object/from16 v6, v46

    move-object/from16 v5, v45

    move/from16 v4, v27

    invoke-virtual {v7, v6, v5, v4}, LX/0akP;->A01(LX/0gfp;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v35

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v10

    iget-object v4, v1, LX/0G8A;->A0J:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v1, LX/0G8A;->A0B:Ljava/lang/Integer;

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    :goto_a
    new-instance v18, LX/0VC4;

    move-object/from16 v29, v18

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    invoke-direct/range {v29 .. v35}, LX/0VC4;-><init>(LX/0gfp;LX/0G8A;LX/0RlD;Ljava/util/List;Lkotlin/jvm/functions/Function0;[I)V

    const v23, -0x1248bcb1

    const-string v22, "itas-android"

    move/from16 v6, v23

    move-object/from16 v5, v46

    move-object/from16 v4, v22

    invoke-interface {v5, v6, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v17, LX/0284;->A00:LX/0284;

    const v21, -0x31b2f2e2

    move/from16 v4, v21

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v7

    cmp-long v6, v4, v7

    const/4 v13, 0x1

    if-ltz v6, :cond_15

    :cond_14
    const/4 v13, 0x0

    :cond_15
    invoke-static/range {v20 .. v20}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0Rlc;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v16

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v10, v4

    const/4 v6, 0x0

    if-lez v10, :cond_1e

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->clear()V

    const/4 v11, 0x0

    :goto_b
    const v5, 0x7f0e01f2

    move-object/from16 v4, v16

    invoke-virtual {v4, v5, v12, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v8, LX/0anw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0anw;->A03:Landroid/view/View;

    move-object/from16 v4, v20

    iput-object v4, v8, LX/0anw;->A0H:Ljava/lang/String;

    iput-object v15, v8, LX/0anw;->A0G:Ljava/lang/String;

    move-object/from16 v4, v18

    iput-object v4, v8, LX/0anw;->A0F:LX/0VC4;

    iput-boolean v13, v8, LX/0anw;->A0I:Z

    move-object/from16 v4, v45

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    iput-object v4, v8, LX/0anw;->A0E:LX/0Zfn;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v8, LX/0anw;->A00:Landroid/content/Context;

    const v4, 0x7f0b2fe6

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v8, LX/0anw;->A0D:Landroid/widget/TextView;

    const v4, 0x7f0b1ff0

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v4, v8, LX/0anw;->A04:Landroid/view/View;

    const v5, 0x7f0b1ff2

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v5, v8, LX/0anw;->A02:Landroid/view/View;

    const v6, 0x7f0b1ff8

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v8, LX/0anw;->A08:Landroid/widget/TextView;

    const v6, 0x7f0b1ff9

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v8, LX/0anw;->A07:Landroid/widget/TextView;

    const v6, 0x7f0b1ffa

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v8, LX/0anw;->A0A:Landroid/widget/TextView;

    const v6, 0x7f0b1ffb

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v8, LX/0anw;->A09:Landroid/widget/TextView;

    const v6, 0x7f0b1ffe

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v8, LX/0anw;->A0C:Landroid/widget/TextView;

    const v6, 0x7f0b1fff

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v8, LX/0anw;->A0B:Landroid/widget/TextView;

    const v14, 0x7f0b2000

    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v8, LX/0anw;->A06:Landroid/widget/ImageView;

    const v4, 0x7f0b2001

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v8, LX/0anw;->A05:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_c
    instance-of v14, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v14, :cond_16

    move-object v5, v4

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    :cond_16
    iput-object v5, v8, LX/0anw;->A01:Landroid/graphics/drawable/GradientDrawable;

    const v4, -0x29bbb4f0

    invoke-static {v6, v4}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v4, -0x5112ba3e

    invoke-static {v7, v4}, LX/0EOE;->A0K(Landroid/view/View;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v24

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_1f

    goto/16 :goto_b

    :cond_17
    move-object v4, v5

    goto :goto_c

    :cond_18
    const-string v15, "null"

    goto/16 :goto_a

    :cond_19
    iget-object v5, v0, LX/0Rlc;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x235b0ebf

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1b
    invoke-static {v13}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    const v6, -0x3285c49e

    invoke-static {v10, v3, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v13}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-virtual {v10, v7, v6, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    invoke-virtual {v10, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f133071

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    const-string v6, ""

    :cond_1c
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    new-instance v6, LX/0bBE;

    move-object/from16 v28, v6

    move/from16 v29, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v10

    invoke-direct/range {v28 .. v34}, LX/0bBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_d
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v6}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_1e
    neg-int v7, v10

    :goto_e
    if-ge v6, v7, :cond_1f

    sget-object v5, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v12, v4}, LX/0BKk;->A00(Landroid/view/ViewGroup;I)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    move-object/from16 v4, v24

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1f
    invoke-static/range {v19 .. v19}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cu;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, 0x681cfdf8

    move-object/from16 v4, v22

    invoke-interface {v5, v9, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0Vjb;

    move-object/from16 v5, v17

    invoke-direct {v6, v5, v9, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CTa;

    invoke-direct {v4, v6, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    iget-boolean v4, v2, LX/0RlD;->A0A:Z

    move/from16 v20, v4

    iget-object v4, v2, LX/0RlD;->A00:Landroid/content/Context;

    move-object/from16 v29, v4

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070016

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static/range {v45 .. v45}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v4

    invoke-virtual {v4}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    iget-object v4, v2, LX/0RlD;->A03:LX/15zg;

    move-object/from16 v28, v4

    invoke-interface/range {v28 .. v28}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    new-instance v15, LX/01U0;

    move-object v8, v15

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v10, 0x1

    if-gez v10, :cond_21

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v9, LX/0anw;

    invoke-static {v7, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    if-eqz v4, :cond_2f

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x36452d

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_11
    const/16 v17, 0x1

    xor-int/lit8 v16, v20, 0x1

    if-nez v38, :cond_22

    const/16 v17, 0x0

    :cond_22
    aget v8, v35, v10

    if-eqz v38, :cond_23

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v14, 0x1

    if-eq v5, v10, :cond_24

    :cond_23
    const/4 v14, 0x0

    :cond_24
    const/16 v5, 0x64

    if-ge v8, v3, :cond_2e

    const/4 v8, 0x0

    :cond_25
    :goto_12
    iget-object v12, v9, LX/0anw;->A0D:Landroid/widget/TextView;

    const v5, -0x32a82adc

    invoke-static {v12, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/16 v11, 0x41

    const/16 v6, 0x5a

    new-instance v5, LX/1Gzn;

    invoke-direct {v5, v11, v6}, LX/1Gzn;-><init>(CC)V

    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    :goto_13
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v9, LX/0anw;->A08:Landroid/widget/TextView;

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v9, LX/0anw;->A07:Landroid/widget/TextView;

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v9, LX/0anw;->A0A:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v9, LX/0anw;->A09:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v9, LX/0anw;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v13}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v12, v9, LX/0anw;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v12}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v11, v9, LX/0anw;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v11}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v9, LX/0anw;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v11, v9, LX/0anw;->A0E:LX/0Zfn;

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x810888000131cfL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v9, LX/0anw;->A05:Landroid/widget/ImageView;

    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v9, LX/0anw;->A06:Landroid/widget/ImageView;

    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_26
    iget-object v4, v9, LX/0anw;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    iget-object v5, v9, LX/0anw;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v9, v3, v4}, LX/0anw;->A01(LX/0anw;II)V

    iget-object v6, v9, LX/0anw;->A03:Landroid/view/View;

    if-eqz v16, :cond_27

    iget-boolean v4, v9, LX/0anw;->A0I:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_28

    :cond_27
    const/4 v5, 0x0

    :cond_28
    const v4, -0x6f493c4a

    invoke-static {v6, v4, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    if-nez v17, :cond_29

    iget-boolean v4, v9, LX/0anw;->A0I:Z

    if-eqz v4, :cond_2a

    :cond_29
    invoke-static {v9, v8, v3, v14}, LX/0anw;->A02(LX/0anw;IZZ)V

    iget-object v5, v9, LX/0anw;->A03:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v9, LX/0anw;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    mul-int/2addr v8, v4

    div-int/lit8 v6, v8, 0x64

    iget-object v5, v9, LX/0anw;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v9, v6, v4}, LX/0anw;->A01(LX/0anw;II)V

    :cond_2a
    :goto_14
    iget-boolean v4, v9, LX/0anw;->A0I:Z

    if-nez v4, :cond_2b

    iget-object v4, v9, LX/0anw;->A03:Landroid/view/View;

    new-instance v5, LX/0lfO;

    invoke-direct {v5, v4}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v4, LX/0P5G;

    invoke-direct {v4, v0, v9, v10}, LX/0P5G;-><init>(LX/0Rlc;LX/0anw;I)V

    iput-object v4, v5, LX/0lfO;->A04:LX/10tz;

    move/from16 v4, v27

    iput-boolean v4, v5, LX/0lfO;->A07:Z

    invoke-virtual {v5}, LX/0lfO;->A00()LX/0mAW;

    :cond_2b
    move/from16 v10, v18

    goto/16 :goto_10

    :cond_2c
    new-instance v4, LX/0QVs;

    invoke-direct {v4, v9, v8, v3}, LX/0QVs;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_14

    :cond_2d
    const/16 v5, 0x20

    goto/16 :goto_13

    :cond_2e
    if-le v8, v5, :cond_25

    const/16 v8, 0x64

    goto/16 :goto_12

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_30
    sget-object v9, LX/0aHK;->A00:LX/0aHK;

    invoke-interface/range {v28 .. v28}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-boolean v8, v1, LX/0G8A;->A0j:Z

    const/4 v6, 0x3

    new-instance v7, LX/0jaL;

    invoke-direct {v7, v2, v6}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v4, LX/0kfm;

    invoke-direct {v4, v5, v1, v2}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v29

    move-object/from16 v11, v46

    move-object v12, v0

    move-object/from16 v13, v45

    move-object v15, v7

    move-object/from16 v16, v4

    move/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, LX/0aHK;->A00(Landroid/content/Context;LX/0gfp;LX/0Rlc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    iget-boolean v5, v2, LX/0RlD;->A0A:Z

    move-object/from16 v4, v37

    iget-boolean v7, v4, LX/0JXJ;->A01:Z

    const/16 v40, 0xc

    new-instance v39, LX/0iun;

    move-object/from16 v41, v0

    move-object/from16 v42, v35

    move-object/from16 v43, v2

    move-object/from16 v44, v24

    invoke-direct/range {v39 .. v44}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v0

    move/from16 v40, v5

    move/from16 v41, v8

    move/from16 v42, v7

    invoke-virtual/range {v36 .. v42}, LX/0ar0;->A03(LX/0Rlc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    const/4 v12, 0x0

    if-eqz v38, :cond_31

    const/4 v12, 0x1

    :cond_31
    move/from16 v8, v23

    move-object/from16 v4, v22

    invoke-interface {v11, v8, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v21

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v10

    cmp-long v9, v4, v10

    const/4 v8, 0x1

    if-ltz v9, :cond_33

    :cond_32
    const/4 v8, 0x0

    :cond_33
    const/16 v28, 0x2

    new-instance v5, LX/0iaI;

    move-object/from16 v27, v5

    move-object/from16 v29, v1

    move-object/from16 v30, v24

    move-object/from16 v31, v0

    move-object/from16 v32, v26

    move-object/from16 v33, v2

    move-object/from16 v34, v46

    invoke-direct/range {v27 .. v35}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0ar0;->A01(LX/0Rlc;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v5, v6}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v12, :cond_34

    const/4 v2, 0x0

    if-eqz v8, :cond_35

    :cond_34
    const/16 v2, 0x8

    :cond_35
    const v1, 0x4ecba23c    # 1.7082035E9f

    invoke-static {v4, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v25, :cond_36

    invoke-static/range {v45 .. v45}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06jf;->A01:LX/0a5l;

    const-string v5, "comment_poll_consumption_footer_nux_seen_count"

    invoke-interface {v1, v5, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v1, v2, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v2, v5, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v1, v0, LX/0Rlc;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x6ed2a273

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_16

    :cond_36
    iget-object v1, v0, LX/0Rlc;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x24e37a4c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_16

    :cond_37
    iget-object v0, v7, LX/0fCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v6, v7, LX/0fCA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Bih;

    iget-object v10, v6, LX/0Bih;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0Bih;->A05:LX/06fb;

    iget-boolean v5, v7, LX/0fCA;->A03:Z

    iget-object v0, v7, LX/0fCA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_3b

    const/4 v7, 0x0

    :goto_15
    iget-object v0, v6, LX/0Bih;->A02:LX/0MiE;

    iget-object v3, v0, LX/0MiE;->A03:Ljava/lang/String;

    const-string v6, "montage"

    const/4 v8, 0x0

    invoke-static {v8, v4, v10, v9}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_threads_unit_one_click_install_dismiss"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    const-string v1, ""

    :cond_38
    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zar"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "duration_in_sec"

    invoke-interface {v2, v0, v7}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    move-object v1, v3

    :cond_39
    const/16 v0, 0x76

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_3a
    invoke-static {v4}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_16

    :cond_3b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_15

    :cond_3c
    move-object/from16 v8, v20

    :cond_3d
    iput-object v8, v10, LX/0SVK;->A1E:Ljava/util/List;

    invoke-virtual {v10}, LX/0SVK;->A01()LX/0C87;

    move-result-object v1

    iget-object v0, v1, LX/0C87;->A17:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v7, LX/0fCA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v0, v0, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K(LX/0XS2;Lcom/instagram/feed/media/Media;)V

    :cond_3e
    iget-boolean v0, v7, LX/0fCA;->A03:Z

    if-eqz v0, :cond_3f

    iget-object v5, v7, LX/0fCA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JSd;

    iget-object v0, v5, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v0, v5, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K(LX/0XS2;Lcom/instagram/feed/media/Media;)V

    :cond_3f
    iget-object v5, v7, LX/0fCA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JSd;

    iget-object v0, v5, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v6, LX/0JTw;->A0z:Z

    if-eqz v0, :cond_40

    iget-object v10, v5, LX/0JSd;->A05:LX/0aza;

    const v3, 0xe7ee7f5

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v0, v10, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v3

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v4, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0mum;->A01:LX/06et;

    const-string v3, "user_commented_with_fanclub_badge"

    iget-object v0, v4, LX/06et;->A01:LX/06es;

    invoke-virtual {v4, v0, v3}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-static {v12}, LX/0dJA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "container_module"

    invoke-interface {v6, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "creator_igid"

    invoke-interface {v6, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_igid"

    invoke-interface {v6, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_group"

    invoke-interface {v6, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v6, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_40
    iget-object v0, v7, LX/0fCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FQ6;

    iget-object v0, v0, LX/0FQ6;->A00:LX/0EYc;

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x6e12cc4e

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JSd;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RG1;

    const v0, -0x317dd11a

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    if-eqz v0, :cond_42

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v3, v0, :cond_41

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-ne v3, v0, :cond_42

    :cond_41
    iget-object v0, v4, LX/0RG1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81030f00000c04L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v5, LX/0JSd;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RG1;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v16

    iget-object v0, v5, LX/0JSd;->A09:LX/0GQH;

    iget-object v4, v0, LX/0GQH;->A0G:Ljava/lang/Integer;

    iget-object v15, v5, LX/0JSd;->A1Q:LX/07ya;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x216

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/06hh;

    invoke-direct {v3, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0RG1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v19

    sget-object v14, LX/0R7C;->A03:LX/0R7C;

    sget-object v18, LX/0R5Y;->A02:LX/0R5Y;

    new-instance v12, LX/0PqB;

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, LX/0PqB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0GWT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0GWT;->A00:LX/0lnA;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_42
    iget-object v0, v5, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_43

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v3

    const/16 v21, 0x7

    new-instance v0, LX/0egp;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_43
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
