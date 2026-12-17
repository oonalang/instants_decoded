.class public final LX/0Aar;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aar;->$t:I

    iput-object p1, p0, LX/0Aar;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Aar;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0Aar;->A00:Ljava/lang/Object;

    check-cast v0, LX/03UY;

    iget-object v0, v0, LX/03UY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016P;

    iget-object v5, v3, LX/016P;->A09:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02t1;

    iget-object v6, v0, LX/02t1;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02q1;

    iget-boolean v0, v0, LX/02q1;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q1;

    iget-object v0, v0, LX/02q1;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02q1;

    iget-boolean v0, v0, LX/02q1;->A02:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0Aar;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Os;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    const-string v0, "project_query"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "chapter_data_titles"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "chapter_data_descriptions"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/02To;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02To;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/02To;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v0, v7

    goto :goto_4

    :cond_6
    move-object v3, v7

    goto :goto_3

    :cond_7
    move-object v14, v7

    :cond_8
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "project_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "suggested_topic"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "suggested_cover_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "creation_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "creation_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "tailored_chapter_context"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/02Sk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/02Sk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    new-instance v6, LX/02uN;

    invoke-direct/range {v6 .. v14}, LX/02uN;-><init>(LX/02Sk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/03Os;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v0, ""

    new-instance v2, LX/04NJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04NJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/04NJ;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/04NJ;->A01:LX/02uN;

    goto :goto_d

    :cond_a
    move-object v13, v7

    goto :goto_a

    :cond_b
    move-object v12, v7

    goto :goto_9

    :cond_c
    move-object v11, v7

    goto :goto_8

    :cond_d
    move-object v10, v7

    goto :goto_7

    :cond_e
    move-object v9, v7

    goto :goto_6

    :cond_f
    iget-object v0, v2, LX/03Os;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "project_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    const-string v5, "30002450962225"

    :cond_11
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "project_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "is_streaming_creation"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_c
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04NJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/04NJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/04NJ;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/04NJ;->A01:LX/02uN;

    :goto_d
    iput-object v4, v2, LX/04NJ;->A02:Ljava/lang/String;

    iput-boolean v3, v2, LX/04NJ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    const/4 v3, 0x0

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    goto :goto_b

    :cond_14
    iget-object v0, p0, LX/0Aar;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Os;

    invoke-static {v0}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    invoke-static {v4}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v0

    iget-object v0, v0, LX/03C6;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_15

    goto/16 :goto_e

    :cond_15
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/03C6;

    const v12, 0x1ffffff

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/03C6;->A03(LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;LX/06af;LX/17yy;LX/17yy;I)LX/03C6;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iget-object v2, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07eW;->A00(LX/07eW;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_project_thumbs_down"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "project_id"

    invoke-static {v1, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v3, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_e

    :cond_17
    iget-object v0, p0, LX/0Aar;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Os;

    invoke-static {v0}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    invoke-static {v4}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v0

    iget-object v0, v0, LX/03C6;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v7, :cond_18

    goto/16 :goto_e

    :cond_18
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/03C6;

    const v12, 0x1ffffff

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/03C6;->A03(LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;LX/06af;LX/17yy;LX/17yy;I)LX/03C6;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iget-object v2, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07eW;->A00(LX/07eW;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_project_thumbs_up"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "project_id"

    invoke-static {v1, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v3, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_e

    :cond_1a
    iget-object v7, p0, LX/0Aar;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iget-object v2, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07eW;->A00(LX/07eW;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_projects_refresh_recommended_chapters_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "project_id"

    invoke-static {v1, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06BK;

    iget-object v5, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    iget-object v3, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/06BK;->A00:LX/07dD;

    const/4 v7, 0x0

    iget-object v0, v0, LX/07dD;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {v7}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    :cond_1c
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1d
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/03C6;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/05oq;->A01:LX/05oq;

    sget-object v12, LX/0ufy;->A03:LX/0ufy;

    const v14, 0x3ffff87

    const/4 v9, 0x0

    move-object v11, v9

    move-object v13, v12

    invoke-static/range {v7 .. v14}, LX/03C6;->A03(LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;LX/06af;LX/17yy;LX/17yy;I)LX/03C6;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v5, v2, v3, v4}, LX/06BK;->A00(Ljava/lang/String;LX/07mo;LX/06lu;LX/07qf;)V

    goto :goto_e

    :cond_1e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02t1;

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-boolean v8, v0, LX/02t1;->A04:Z

    iget-boolean v9, v0, LX/02t1;->A05:Z

    iget-boolean v10, v0, LX/02t1;->A02:Z

    iget-object v6, v0, LX/02t1;->A00:LX/05Bx;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/02t1;->A00(LX/05Bx;LX/06af;ZZZZ)LX/02t1;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v3, v1, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :goto_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1f
    iget-object v0, p0, LX/0Aar;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NJ;

    iget-object v0, v0, LX/04NJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ea2004d52f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
