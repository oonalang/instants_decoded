.class public final LX/05MQ;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/05MQ;->$t:I

    iput-object p1, p0, LX/05MQ;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/05MQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/05MQ;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x6edf83e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FvL;->A0C:Z

    iget-boolean v0, v1, LX/0FvL;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0FvL;->A01(LX/0FvL;)V

    :cond_1
    :goto_0
    const v0, 0x64be7bcb

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0FvL;->A07:LX/09Hk;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/09Hk;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    const v0, -0x25e2ea57

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FvL;->A0C:Z

    iget-boolean v0, v1, LX/0FvL;->A0D:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0FvL;->A01(LX/0FvL;)V

    :cond_4
    const v0, 0x69b0b95a

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 5

    iget v1, p0, LX/05MQ;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x1730bf17

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FvL;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0FvL;->A0C:Z

    iget-boolean v0, v3, LX/0FvL;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0FvL;->A01(LX/0FvL;)V

    :cond_1
    :goto_0
    const v0, 0x37a7b41a    # 1.9991818E-5f

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0FvL;->A07:LX/09Hk;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/09Hk;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0FvL;->A02:Landroid/content/Context;

    iget-object v0, v3, LX/0FvL;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_3
    const v0, 0x5d40bda9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FvL;->A0C:Z

    iget-boolean v0, v1, LX/0FvL;->A0D:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0FvL;->A01(LX/0FvL;)V

    :cond_4
    const v0, -0x755f0335

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    iget v1, p0, LX/05MQ;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const v0, 0x9eba1a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mi;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/06mi;->CU8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FvL;

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v5, LX/0FvL;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0BoN;->A00(Landroid/content/Context;LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v5, LX/0FvL;->A07:LX/09Hk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Hk;->A01:Landroid/view/View;

    :goto_0
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const/16 v0, 0x1f40

    iput v0, v3, LX/0kQn;->A00:I

    iput-object v1, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0kQn;->A0X:Z

    invoke-virtual {v3}, LX/0kQn;->A01()V

    iget-object v1, v5, LX/0FvL;->A02:Landroid/content/Context;

    const v0, 0x7f134b32

    invoke-static {v1, v3, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    new-instance v0, LX/05vW;

    invoke-direct {v0, v5, v2}, LX/05vW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    :goto_1
    const v0, -0x267af14e

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvL;

    iget-object v2, v0, LX/0FvL;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0BoN;->A00(Landroid/content/Context;LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_failed_web_link_validation"

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto :goto_1

    :cond_3
    const v0, -0x54cd37b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvL;

    iget-object v2, v0, LX/0FvL;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0BoN;->A00(Landroid/content/Context;LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_failed_web_link_validation"

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const v0, 0x1bb20f90

    goto :goto_2

    :cond_4
    const v0, 0x48a9c1ca

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/01GQ;

    iget-object v0, v2, LX/01GQ;->A0T:Ljava/lang/String;

    iget-object v1, p0, LX/05MQ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x69f3f5ac

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/01GQ;->A0T:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_6
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "null_response"

    :cond_8
    const-string v0, "Preview audio fetch failed for asset "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "SaveBrowsingViewModel"

    invoke-static {v0, v2, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x2f131e03

    goto/16 :goto_2

    :cond_9
    const v0, -0x2561ea09

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x63ecc57c

    goto/16 :goto_2

    :cond_a
    const v0, 0x2add0f9c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DbJ;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/05MQ;->A01:Ljava/lang/String;

    sget-object v0, LX/0DbJ;->A04:Landroid/util/LruCache;

    iget-object v0, v3, LX/0DbJ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0DbJ;->A01(LX/0DbJ;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    const v0, 0x48585018    # 221504.38f

    goto/16 :goto_2
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/05MQ;->$t:I

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const v0, 0x65070273

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, -0x7b42d556

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    iget-object v1, v2, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvL;

    iget-object v3, v1, LX/0FvL;->A09:LX/0FsN;

    iget-object v4, v2, LX/05MQ;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0FvL;->A07:LX/09Hk;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Hk;->A07:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    move-object v8, v13

    :cond_1
    const/4 v5, 0x0

    iget-object v10, v3, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v10}, LX/0Jmx;->A1C(LX/0Jmx;)LX/0Jnj;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/0Jnj;->A04:LX/0DbG;

    if-eqz v7, :cond_f

    iget-object v2, v7, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/01Sm;

    invoke-static {v2, v0}, LX/0133;->A19(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Class;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Sm;

    const-class v0, LX/01U6;

    invoke-virtual {v2, v0}, LX/01Sm;->A0D(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v2, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_0

    :cond_3
    const v0, 0x3e63f9a3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, -0x274f4c5b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvL;

    iget-object v8, v1, LX/0FvL;->A01:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, v1, LX/0FvL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/05MQ;->A01:Ljava/lang/String;

    sget-object v11, LX/0Gxb;->A4j:LX/0Gxb;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v13, 0x0

    new-instance v7, LX/0Nb6;

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v0, "link_sticker_creation"

    iput-object v0, v7, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Nb6;->A0M()Z

    :cond_4
    const v0, -0x2f8ce967

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x5a0d6c85

    goto/16 :goto_8

    :cond_5
    const v0, 0x33b1abb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v1, LX/04r6;

    const v0, -0x50d4602

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, v2, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/01GQ;

    iget-object v0, v5, LX/01GQ;->A0T:Ljava/lang/String;

    iget-object v4, v2, LX/05MQ;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x45a7b515

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4a2e43

    goto/16 :goto_8

    :cond_6
    iget-object v0, v1, LX/04r6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zM;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/07zM;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_7

    iget-object v2, v5, LX/01GQ;->A0K:LX/07qf;

    iget-object v0, v5, LX/01GQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Dji;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Mfy;

    move-result-object v0

    new-instance v1, LX/044e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/044e;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/044e;->A00:LX/0Mfy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, 0x50b270d1

    goto :goto_1

    :cond_7
    iput-object v2, v5, LX/01GQ;->A0T:Ljava/lang/String;

    const-string v0, "Preview audio fetch returned empty for asset "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SaveBrowsingViewModel"

    invoke-static {v0, v1, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x6053ed6

    goto :goto_1

    :cond_8
    const v0, -0x50fead04

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v1, LX/0qAZ;

    const v0, -0x6f809fc0

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v2, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    const/4 v13, 0x0

    const v0, 0x4ad42874    # 6951994.0f

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v8, -0x2e82c178

    invoke-interface {v11, v8}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0xd9b15ac

    invoke-interface {v0, v4}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x24acd8fd

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v11, v8}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0133;->A10(LX/06cn;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v8}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x204016f7

    invoke-interface {v3, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x25b71115

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/03I9;

    invoke-direct {v9, v0}, LX/03I9;-><init>(LX/06cn;)V

    sget-object v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    const/4 v0, 0x0

    invoke-virtual {v3, v13, v9, v13, v0}, LX/0DvO;->A08(LX/0O7L;LX/03I9;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    const/4 v3, 0x0

    invoke-interface {v1}, LX/0qAZ;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    invoke-interface {v11, v8}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x71e87a03

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v14, :cond_a

    if-eqz v12, :cond_a

    if-eqz v10, :cond_a

    const v0, 0x70fe341d

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x3ffb2bae

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v0, :cond_9

    const v0, 0x4d34f202    # 1.8973494E8f

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0xd97010f

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x220fbeff

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/03T8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/03T8;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/03T8;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/03T8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    const v0, -0x560f6674

    invoke-interface {v11, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/03Y1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/03Y1;->A01:I

    iput v4, v1, LX/03Y1;->A00:I

    iput-object v9, v1, LX/03Y1;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v10, v1, LX/03Y1;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/03Y1;->A03:LX/03T8;

    iput-object v0, v1, LX/03Y1;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/05MQ;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A03(LX/03Y1;Ljava/lang/String;)V

    :cond_a
    const v0, -0x542a95c3

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x41176aec

    goto/16 :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const v0, 0x311396cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v1, LX/057l;

    const v0, 0x1bf4f882

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v7, v2, LX/05MQ;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/05MQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DbJ;

    sget-object v0, LX/0DbJ;->A04:Landroid/util/LruCache;

    iget-object v0, v4, LX/0DbJ;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v2, v5, 0x1

    invoke-static {v1}, LX/0A91;->A00(LX/057l;)LX/04H3;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2}, LX/0DbJ;->A01(LX/0DbJ;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    const v0, 0x56ff3714

    :goto_3
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x26a7c817

    goto/16 :goto_8

    :cond_d
    iget-object v0, v4, LX/0DbJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v0

    iget-object v8, v0, LX/03ys;->A09:LX/06he;

    iget-wide v9, v0, LX/03ys;->A01:J

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const-string v11, "lyrics_network_request_success"

    const-string v12, "is_stale_request"

    invoke-virtual/range {v8 .. v13}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0DbJ;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_e

    invoke-static {v4, v1}, LX/0DbJ;->A00(LX/0DbJ;LX/04H3;)V

    :cond_e
    const v0, -0x21daa928

    goto :goto_3

    :cond_f
    invoke-static {v10}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v14}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v10}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v10}, LX/0Jmx;->A0d(LX/0Jmx;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-static {v10}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v14, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811471000272dfL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12, v14, v4, v8, v7}, LX/0DgX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)LX/01Sm;

    move-result-object v15

    :goto_4
    invoke-static {v12, v15}, LX/0DgX;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)LX/007G;

    move-result-object v17

    invoke-static {v10}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811471000272dfL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v2, "refresh"

    :goto_5
    const-string v0, "refresh"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v2, "link_sticker_refresh_default"

    const-string v0, "link_sticker_refresh_transparent"

    invoke-static {v2, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    :goto_6
    const/16 v24, 0xff8

    move-object/from16 v16, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-static/range {v15 .. v24}, LX/0DnP;->A00(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;LX/0Mjb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    invoke-static {v10}, LX/0Jmx;->A1C(LX/0Jmx;)LX/0Jnj;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v10}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v2, LX/0Jnj;->A05:LX/09Cf;

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/09Cf;->A00:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/09Cf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/09Cf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/09Cf;->A03:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0FvL;->A02(LX/0FvL;Z)V

    iget-object v0, v1, LX/0FvL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0FbV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x12521e76

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, 0x59d1ece4

    :goto_8
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_11
    iget-object v0, v3, LX/09Cf;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_12
    sget-object v0, LX/0DeS;->A0u:LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v23

    goto :goto_6

    :cond_13
    const-string v2, "legacy"

    goto :goto_5

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v25, "web"

    new-instance v15, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    invoke-direct/range {v15 .. v27}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/09e9;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/037G;

    move-result-object v8

    const-string v3, "redesign"

    new-instance v2, LX/06WW;

    invoke-direct {v2, v8, v3}, LX/06WW;-><init>(LX/037G;Ljava/lang/String;)V

    const-string v21, "link_sticker_redesign_default"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v11, LX/01U6;

    move-object v15, v13

    move/from16 v22, v7

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v30}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v21, "link_sticker_redesign_pink"

    new-instance v11, LX/01U6;

    invoke-direct/range {v11 .. v30}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v21, "link_sticker_redesign_subtle"

    new-instance v11, LX/01U6;

    invoke-direct/range {v11 .. v30}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v21, "link_sticker_redesign_rainbow"

    new-instance v11, LX/01U6;

    invoke-direct/range {v11 .. v30}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v21, "link_sticker_redesign_hero"

    new-instance v11, LX/01U6;

    invoke-direct/range {v11 .. v30}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v21, "link_sticker_redesign_vibrant"

    new-instance v11, LX/01U6;

    invoke-direct/range {v11 .. v30}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v21, "link_sticker_redesign_monotone"

    new-instance v11, LX/01U6;

    invoke-direct/range {v11 .. v30}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Sm;

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v19, v0

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v2, v15, LX/01Sm;->A03:LX/0Iqp;

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v18

    invoke-static {v10}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v19

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move/from16 v20, v5

    invoke-static/range {v12 .. v20}, LX/0DgX;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/01Sm;

    move-result-object v15

    goto/16 :goto_4
.end method
