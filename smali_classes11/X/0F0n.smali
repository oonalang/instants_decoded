.class public final LX/0F0n;
.super LX/06mr;
.source ""


# instance fields
.field public A00:LX/0NQn;

.field public final synthetic A01:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0F0n;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    const v0, -0x793b6b45

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0F0n;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, 0x51289c79

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 8

    const v0, -0x13bfa85e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0F0n;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0i:LX/0KDR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0KDR;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KDR;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v7, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    iget-object v0, v7, LX/0Pi8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0Pi8;->A07:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0INA;->A04:LX/0INA;

    sget-object v2, LX/0INr;->A03:LX/0INr;

    sget-object v1, LX/0ILt;->A04:LX/0ILt;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    :cond_0
    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mo;

    if-eqz v1, :cond_3

    const-string v0, "captions_cannot_be_empty"

    invoke-interface {v1, v0}, LX/06mo;->DzV(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_1
    invoke-static {v4, v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iput-boolean v6, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0VVm;

    invoke-direct {v0, v4}, LX/0VVm;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const v0, 0x2284156e

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0QIr;->A00:LX/0QIr;

    invoke-virtual {v0, p1}, LX/0QIr;->A04(LX/0HnX;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v2, v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f132a76

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "save_edits_failed_branded_content"

    :goto_2
    invoke-static {v3, v1, v0, v6}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    :cond_6
    invoke-static {v4, v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iput-boolean v6, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_7

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0VVm;

    invoke-direct {v0, v4}, LX/0VVm;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const v0, -0x315ef42d

    goto :goto_0

    :cond_8
    const-string v0, "save_edits_failed"

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x12b0c2fa

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/0EQ1;

    const v0, 0x7329f617

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0F0n;->A00:LX/0NQn;

    if-eqz v4, :cond_0

    sget-object v1, LX/0NQn;->A02:Landroid/os/Handler;

    new-instance v0, LX/0VCx;

    invoke-direct {v0, v4}, LX/0VCx;-><init>(LX/0NQn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, LX/0F0n;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v4, v7}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iput-boolean v7, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CnE;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v1}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    move-object v10, v11

    :cond_2
    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:LX/0KJb;

    if-eqz v5, :cond_3

    invoke-virtual {p1}, LX/0EQ1;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v5, LX/0KJb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0KJb;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0KJb;->A00:LX/04wV;

    iget-object v0, v0, LX/04wV;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/06ym;->A00:LX/06ym;

    const-class v0, LX/04wU;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04wU;

    invoke-virtual {p1}, LX/0EQ1;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CnE;->A02:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/025N;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    if-nez v10, :cond_e

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :goto_2
    invoke-static {v0, v5}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    :cond_6
    invoke-static {v6, v6}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_7

    iget-object v0, v9, LX/04wU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v6, v9, LX/04wU;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/0QoA;

    invoke-direct {v0, v1, v10, v11}, LX/0QoA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_8

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v9, LX/04wU;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p1, LX/0EQ1;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_a

    iget-object v9, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v8

    const-wide/16 v0, 0x32

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x7f13417d

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f13417e

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v5

    iput-object v6, v5, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v6

    new-instance v5, LX/0VPk;

    invoke-direct {v5, v6}, LX/0VPk;-><init>(LX/0Tuj;)V

    invoke-virtual {v8, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Kz6;

    const/16 v0, 0x430

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "source"

    const-string v0, "ecp_confirmation_toast"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "impression"

    const-string v0, "notification"

    invoke-static {v8, v1, v0, v6, v5}, LX/0Kz6;->A00(LX/0Kz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_c

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v8

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f135543

    invoke-static {v1, v8, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v8}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v8}, LX/0Y9l;->A02()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v8, LX/0Y9l;->A01:I

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v6

    new-instance v5, LX/0VWl;

    invoke-direct {v5, v8}, LX/0VWl;-><init>(LX/0Y9l;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    const v0, 0x116f9f52

    invoke-static {v1, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, -0x8892d43

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/0kC3;->A00()LX/0kC3;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, LX/0EQ1;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kC3;->A03(Ljava/lang/String;)V

    :cond_d
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0VVl;

    invoke-direct {v0, v4}, LX/0VVl;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2fb3def9

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x42f1d17f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_e
    move-object v0, v10

    goto/16 :goto_2
.end method
