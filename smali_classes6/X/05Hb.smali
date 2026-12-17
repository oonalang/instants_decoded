.class public final LX/05Hb;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsDisappearingMessagesFragment"


# instance fields
.field public A00:LX/09kX;

.field public A01:LX/04Rt;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/08BF;

.field public A05:LX/0R0n;

.field public A06:LX/0IHt;

.field public final A07:LX/0QEi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/05Hb;->A07:LX/0QEi;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x46bf518

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e03f0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6c45c3c3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3c73f959

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/05Hb;->A05:LX/0R0n;

    invoke-static {v1}, LX/0117;->A0T(Landroid/os/Bundle;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/05Hb;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/05Hb;->A05:LX/0R0n;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/05Hb;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A17()V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v0, v1}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v0

    iput-object v0, p0, LX/05Hb;->A04:LX/08BF;

    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    const v0, 0x6aa837a0

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1e590a39    # 1.1489998E-20f

    goto :goto_1

    :cond_3
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x6c272b12

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3U(LX/04Rt;)V
    .locals 15

    const/4 v14, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, p1

    iget-object v10, v6, LX/04Rt;->A0F:LX/0IJg;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v6, LX/04Rt;->A0R:LX/0R0n;

    iget-object v7, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/04Rt;->A0I:LX/0DOb;

    iget-object v4, p0, LX/05Hb;->A00:LX/09kX;

    if-eqz v4, :cond_4

    iget v2, v4, LX/09kX;->A00:I

    iget v0, v4, LX/09kX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v4, LX/09kX;->A02:Z

    :goto_0
    new-instance v4, LX/09kX;

    invoke-direct {v4, v1, v2, v0}, LX/09kX;-><init>(Ljava/lang/Integer;IZ)V

    new-instance v2, LX/0Dyl;

    invoke-direct {v2, v6, p0}, LX/0Dyl;-><init>(LX/04Rt;LX/05Hb;)V

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x201

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/08vE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08vE;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/08WA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/08WA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/08WA;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/08WA;->A08:Ljava/lang/String;

    iput-object v10, v6, LX/08WA;->A03:LX/0IJg;

    iput-object v5, v6, LX/08WA;->A04:LX/0DOb;

    iput-object v4, v6, LX/08WA;->A02:LX/09kX;

    iput-object v0, v6, LX/08WA;->A06:LX/08vE;

    iput-object v2, v6, LX/08WA;->A05:LX/0Iml;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/08WA;->A09:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/08WA;->A00()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7f132989

    const v4, 0x7f132988

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://help.instagram.com/708011878194232"

    const-string v0, " <a href=\"%s\">"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</a>"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v2}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/08WA;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, v14}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103a900240f4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[FB-ONLY] Custom Duration"

    new-instance v5, LX/0AIR;

    invoke-direct {v5, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "Use this to see and set the current DM duration. Can be set to an arbitrary number in Seconds. Press apply to update the setting."

    new-instance v4, LX/0UBE;

    invoke-direct {v4, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/08WA;->A04:LX/0DOb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DOb;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x3

    new-instance v10, LX/09ms;

    invoke-direct {v10, v6, v0}, LX/09ms;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0AYU;->A00:LX/0AYU;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "enter a value in seconds"

    new-instance v8, LX/0UiC;

    invoke-direct/range {v8 .. v14}, LX/0UiC;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0mNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v6, LX/08WA;->A00:Landroid/content/Context;

    const/16 v0, 0xd

    new-instance v2, LX/0AVW;

    invoke-direct {v2, v6, v0}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Apply"

    new-instance v1, LX/0UCZ;

    invoke-direct {v1, v7, v2, v0}, LX/0UCZ;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    iget-object v0, v6, LX/08WA;->A09:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/08WA;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/05Hb;->A06:LX/0IHt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0IHt;->A0i(Ljava/util/Collection;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v5, LX/0DOb;->A08:Z

    goto/16 :goto_0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/0UcU;->A1n(Z)V

    const v1, 0x7f13298c

    invoke-virtual {p1}, LX/0UcU;->A11()V

    invoke-static {p1}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v3, v2}, LX/0UcU;->A0b(LX/0UcU;Ljava/lang/CharSequence;ZZZ)V

    return-void
.end method

.method public final EXg()Z
    .locals 9

    iget-object v7, p0, LX/05Hb;->A01:LX/04Rt;

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/04Rt;->A0I:LX/0DOb;

    const/4 v8, 0x0

    const/4 v4, 0x1

    iget-object v0, v2, LX/0DOb;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0DOb;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    iget-object v6, p0, LX/05Hb;->A00:LX/09kX;

    if-eqz v6, :cond_1

    iget-boolean v3, v6, LX/09kX;->A02:Z

    iget-boolean v2, v2, LX/0DOb;->A08:Z

    if-ne v3, v2, :cond_0

    iget v1, v6, LX/09kX;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, v6, LX/09kX;->A01:I

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    if-nez v3, :cond_4

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v7, LX/04Rt;->A0R:LX/0R0n;

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/04Rt;->A0F:LX/0IJg;

    invoke-static {v2, v0, v1, v4, v5}, LX/0ANH;->A09(Lcom/instagram/common/session/UserSession;LX/0IJg;Ljava/lang/String;IZ)V

    :cond_1
    return v5

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v7, LX/04Rt;->A0R:LX/0R0n;

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget v1, v6, LX/09kX;->A00:I

    iget v0, v6, LX/09kX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v4, v1}, LX/0ANH;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    return v5
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x4ed16c4a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Hb;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/05Hb;->A06:LX/0IHt;

    const v0, -0x894cde1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x6875d6d6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05Hb;->A04:LX/08BF;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v0, v0, LX/08Kh;->A06:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v0, p0, LX/05Hb;->A07:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    const v0, -0x2217d25e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b25e1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/05Hb;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/04q2;

    invoke-direct {v1, v2, v0, v0}, LX/0IHt;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    iput-object v1, p0, LX/05Hb;->A06:LX/0IHt;

    iget-object v0, p0, LX/05Hb;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    iget-object v1, p0, LX/05Hb;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_details_disappearing_messages"

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x4b23f013    # 1.0743827E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v3, p0, LX/05Hb;->A07:LX/0QEi;

    iget-object v0, p0, LX/05Hb;->A04:LX/08BF;

    const-string v2, "clientInfra"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v1, v0, LX/08Kh;->A03:LX/0RPm;

    const/4 v0, 0x4

    invoke-static {v1, v3, p0, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Hb;->A04:LX/08BF;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    iget-object v0, p0, LX/05Hb;->A04:LX/08BF;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    const v0, 0x55be50c1

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
