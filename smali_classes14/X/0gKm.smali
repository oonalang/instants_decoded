.class public final LX/0gKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gKm;->$t:I

    iput-object p1, p0, LX/0gKm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0lim;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ggO;

    iget v0, v5, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ggO;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ggO;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0ggO;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iput-object p1, v5, LX/0ggO;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0ggO;->A00:I

    invoke-static {v0, p1, v5}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/0lim;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x27

    new-instance v5, LX/0jaQ;

    invoke-direct {v5, p1, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v3, "TypeaheadRepository"

    const v6, 0x1ed145c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ggL;

    iget v0, v5, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggL;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ggL;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v2, v0, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v1, v5, LX/0ggL;->A00:I

    const-string v1, "inbox_marked_unread_vm_id"

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, p1, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gzv(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->G6T(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x2c

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ggL;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ggL;

    iget v0, v5, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggL;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ggL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_11

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_16

    invoke-static/range {p1 .. p1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    iget-object v3, v7, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OU3;

    if-ne v0, v4, :cond_14

    iget-object v1, v3, LX/0OU3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, -0x66382cb

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v1, v3, LX/0OU3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x3c83de1c

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, v3, LX/0OU3;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_4

    const v0, 0x7b503a8c

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v3, LX/0OU3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    const v0, 0x4510327a

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v3, LX/0OU3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_7

    iget-object v12, v3, LX/0OU3;->A08:LX/14ze;

    invoke-static {v12, v2}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81046b000312b4L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v3, LX/0OU6;->A07:LX/06is;

    if-eqz v7, :cond_13

    const/4 v1, 0x4

    new-instance v0, LX/0kuA;

    invoke-direct {v0, v3, v1}, LX/0kuA;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0Tyi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Tyi;->A00:LX/06is;

    iput-object v0, v11, LX/0Tyi;->A01:Lkotlin/jvm/functions/Function3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v9, v3, LX/0OU3;->A09:LX/14ze;

    invoke-static {v9}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v7, v0, LX/0P3n;->A0a:Z

    invoke-static {v9}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3n;->A0b:Z

    invoke-static {v12}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v7, :cond_9

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v7, v3, LX/0K51;->A02:LX/15zg;

    invoke-static {v9}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0CRF;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v12, v1, LX/0CRF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0CRF;->A01:LX/15zg;

    iput-object v0, v1, LX/0CRF;->A04:LX/0P3n;

    iput-object v10, v1, LX/0CRF;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0CRF;->A03:LX/0OU3;

    iput-object v11, v1, LX/0CRF;->A02:LX/0Tyi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    if-nez v0, :cond_6

    new-instance v0, LX/0S27;

    invoke-direct {v0}, LX/0S27;-><init>()V

    invoke-virtual {v0, v8}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_7

    invoke-static {v9}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A00:Landroid/os/Parcelable;

    invoke-virtual {v1, v0}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_7
    :goto_3
    iget-object v7, v3, LX/0OU3;->A09:LX/14ze;

    invoke-static {v7}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v1

    invoke-static {v7}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v8, v0, LX/0P3n;->A0E:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPo;

    iget-object v0, v0, LX/0bPo;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0CQf;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v12, v1, LX/0CQf;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0CQf;->A01:LX/15zg;

    iput-object v0, v1, LX/0CQf;->A04:LX/0P3n;

    iput-object v10, v1, LX/0CQf;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0CQf;->A03:LX/0OU3;

    iput-object v11, v1, LX/0CQf;->A02:LX/0Tyi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81142b0005703eL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v10, v1, LX/0ZPA;->A00:LX/0aEg;

    iget-object v12, v1, LX/0ZPA;->A01:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, v9}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v11

    const-string v13, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v14, "multi_submit_ads_impression"

    invoke-virtual/range {v10 .. v15}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v8, v0, LX/0P3n;->A0a:Z

    invoke-static {v7}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3n;->A0b:Z

    iget-object v9, v3, LX/0OU3;->A08:LX/14ze;

    invoke-static {v9}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v8, :cond_10

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81142b0005703eL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    :goto_5
    iget-object v0, v3, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, LX/0557;->setPrimaryActionIsLoading(Z)V

    :cond_e
    iget-object v8, v3, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v8, :cond_f

    const v0, 0x7f133ac9

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v3, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-static {v7}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v2, v0, LX/0P3n;->A0I:LX/07ya;

    const/16 v1, 0x1d

    new-instance v0, LX/0gKm;

    invoke-direct {v0, v3, v1}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/0ggL;->A00:I

    invoke-interface {v2, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_10
    iget-object v10, v3, LX/0OU3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_d

    invoke-static {v9}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    sget-object v1, LX/0WH1;->A00:LX/0YbN;

    sget-object v0, LX/0WH1;->A01:[LX/0lvl;

    invoke-static {v9, v1, v0, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v0, 0x7f133ad2

    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ex5;

    invoke-direct {v0, v1}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0lgK;

    invoke-direct {v1, v8, v0}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    invoke-virtual {v1, v10}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    iput-object v0, v1, LX/0lgK;->A06:LX/0ZWn;

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    new-instance v0, LX/0fcS;

    invoke-direct {v0, v1, v3, v9}, LX/0fcS;-><init>(LX/0mgb;LX/0OU3;LX/06jf;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_11
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_13
    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3}, LX/0OU3;->A06(LX/0OU3;)V

    iget-object v2, v3, LX/0OU3;->A09:LX/14ze;

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A0K:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HzC;

    if-eqz v5, :cond_16

    iget-object v1, v3, LX/0OU6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_15

    invoke-virtual {v3, v5}, LX/0OU6;->A3J(LX/0HzC;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0d:Z

    iget-object v1, v3, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_16

    const v0, 0x5dad07a3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_16
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_17
    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0557;->setPrimaryActionIsLoading(Z)V

    :cond_18
    iget-object v4, v3, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_16

    iget-object v0, v5, LX/0HzC;->A01:LX/0XeS;

    invoke-static {v3, v0}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v5, v3}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto :goto_6
.end method

.method public final A04(LX/0faJ;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ggL;

    iget v0, v6, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ggL;->A00:I

    :goto_0
    iget-object v3, v6, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0ggL;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v6

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v4, v0, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v1, v6, LX/0ggL;->A00:I

    const-wide/16 v2, 0x0

    const-string v1, "inbox_pinned_timestamp_s"

    cmp-long v0, p2, v2

    if-lez v0, :cond_3

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v6}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gzv(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v1, v6}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->G6T(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0gKm;->$t:I

    move-object/from16 v5, p2

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x1

    instance-of v0, v5, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0gg0;

    iget v1, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v5

    check-cast v9, LX/0gg0;

    iget v2, v9, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0gg0;->A00:I

    :goto_0
    iget-object v1, v9, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gg0;->A00:I

    if-eqz v2, :cond_132

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v5, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v9

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/06lk;

    instance-of v1, v0, LX/06lj;

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5U;

    iget-object v9, v1, LX/0C5U;->A0C:LX/07ya;

    :cond_3
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0IiF;

    move-object v1, v0

    check-cast v1, LX/06lj;

    iget-object v8, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0A6z;

    iget-object v1, v11, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v20, v1

    iget-boolean v1, v11, LX/0IiF;->A0G:Z

    move/from16 v19, v1

    iget-boolean v1, v11, LX/0IiF;->A0E:Z

    move/from16 v18, v1

    iget-object v1, v11, LX/0IiF;->A03:LX/0EZE;

    move-object/from16 v17, v1

    iget-object v1, v11, LX/0IiF;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v11, LX/0IiF;->A04:Lcom/instagram/feed/media/Media;

    iget-object v14, v11, LX/0IiF;->A07:Ljava/lang/String;

    iget-object v13, v11, LX/0IiF;->A0D:Ljava/lang/String;

    iget-object v12, v11, LX/0IiF;->A0C:Ljava/lang/String;

    iget-object v7, v11, LX/0IiF;->A0B:Ljava/lang/String;

    iget-object v6, v11, LX/0IiF;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v5, v11, LX/0IiF;->A08:Ljava/lang/String;

    iget-object v4, v11, LX/0IiF;->A00:LX/0S1G;

    iget-object v3, v11, LX/0IiF;->A01:LX/0SC8;

    iget-object v2, v11, LX/0IiF;->A09:Ljava/lang/String;

    iget-boolean v11, v11, LX/0IiF;->A0F:Z

    new-instance v1, LX/0IiF;

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v16, v20

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object v13, v1

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v13 .. v30}, LX/0IiF;-><init>(LX/0S1G;LX/0SC8;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0EZE;Lcom/instagram/feed/media/Media;LX/0A6z;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v9, v10, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_70

    :cond_4
    instance-of v0, v0, LX/00CL;

    if-nez v0, :cond_133

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v7, 0x1

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_5

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_7

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_1
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    if-eqz v2, :cond_8

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4, v5, v7}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_1

    :cond_8
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0IiF;

    iget-object v3, v0, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v1, 0x0

    if-nez v3, :cond_9

    iget-boolean v2, v0, LX/0IiF;->A0G:Z

    if-nez v2, :cond_d

    goto/16 :goto_47

    :cond_9
    iget-object v2, v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v6, v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    move-object v6, v1

    :cond_a
    iget-object v5, v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A06:Ljava/lang/Integer;

    :goto_3
    iget-object v4, v0, LX/0IiF;->A09:Ljava/lang/String;

    iget-boolean v3, v0, LX/0IiF;->A0E:Z

    iget-object v2, v0, LX/0IiF;->A03:LX/0EZE;

    if-eqz v2, :cond_c

    iget-object v14, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x36452d

    invoke-interface {v14, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    const v2, -0x60d0c5ae

    invoke-interface {v14, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    const v2, 0x32affa

    invoke-interface {v14, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    move-object v1, v13

    :cond_b
    new-instance v2, LX/02VP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/02VP;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/02VP;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v0, LX/0IiF;->A05:LX/0A6z;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/03Bu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/03Bu;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/03Bu;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/03Bu;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/03Bu;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/03Bu;->A06:Z

    iput-object v2, v1, LX/03Bu;->A00:LX/02VP;

    iput-boolean v0, v1, LX/03Bu;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_47

    :cond_c
    move-object v2, v1

    goto :goto_4

    :cond_d
    move-object v11, v1

    if-eqz v3, :cond_e

    goto :goto_2

    :cond_e
    move-object v6, v1

    if-nez v3, :cond_a

    move-object v5, v1

    goto :goto_3

    :pswitch_2
    const/4 v6, 0x3

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_f

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    if-eqz v1, :cond_11

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_5
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_5

    :cond_12
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0IiF;

    iget-boolean v0, v0, LX/0IiF;->A0G:Z

    new-instance v1, LX/03GG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/03GG;->A00:Z

    goto/16 :goto_43

    :pswitch_3
    const/4 v6, 0x5

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_13

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    if-eqz v1, :cond_15

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_15

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_6
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_6

    :cond_16
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0IiF;

    iget-object v3, v0, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v1, 0x0

    if-eqz v3, :cond_cc

    iget-boolean v2, v0, LX/0IiF;->A0F:Z

    if-eqz v2, :cond_cc

    iget-boolean v0, v0, LX/0IiF;->A0G:Z

    if-nez v0, :cond_cc

    iget-boolean v0, v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0L:Z

    if-eqz v0, :cond_cc

    iget-object v0, v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A08:Ljava/lang/Integer;

    new-instance v1, LX/02YZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02YZ;->A00:Ljava/lang/Integer;

    goto/16 :goto_43

    :pswitch_4
    check-cast v0, LX/0SDw;

    instance-of v1, v0, LX/0K1x;

    if-eqz v1, :cond_17

    iget-object v1, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    check-cast v0, LX/0K1x;

    iget-object v2, v0, LX/0K1x;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0K1x;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0K1x;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0K1x;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_70

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v0, LX/0ZHm;

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ITX;

    iget-object v6, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XJj;

    sget-object v0, LX/0RRa;->A05:LX/0RRa;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v5, v1, LX/0ITX;->A01:F

    iget v4, v1, LX/0ITX;->A00:F

    if-eqz v0, :cond_133

    iget-boolean v0, v6, LX/0XJj;->A02:Z

    if-nez v0, :cond_133

    iget-boolean v0, v6, LX/0XJj;->A04:Z

    if-nez v0, :cond_18

    iget-object v3, v6, LX/0XJj;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0S1n;->A04:LX/0S1n;

    const/4 v1, 0x0

    invoke-static {v4}, LX/0Zf0;->A00(F)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0XJj;->A04:Z

    :cond_18
    invoke-static {v6, v5, v4}, LX/0XJj;->A00(LX/0XJj;FF)V

    goto/16 :goto_70

    :pswitch_6
    const/16 v6, 0xc

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_19

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    if-eqz v1, :cond_1b

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1b

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_7
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_7

    :cond_1c
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/06kw;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kw;)LX/06kw;

    move-result-object v1

    goto/16 :goto_47

    :pswitch_7
    sget-object v1, LX/0FvT;->A04:LX/0FvT;

    if-ne v0, v1, :cond_133

    iget-object v1, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDc;

    iget-object v0, v1, LX/0HDc;->A0A:LX/0Gc8;

    iget-boolean v0, v0, LX/0Gc8;->A01:Z

    if-nez v0, :cond_133

    iget-object v0, v1, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpI;

    invoke-virtual {v1, v0}, LX/0Pi8;->A04(LX/0CpI;)V

    goto/16 :goto_70

    :pswitch_8
    const/16 v6, 0x10

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_1d

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    if-eqz v1, :cond_1f

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1f

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_8
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_ae

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_8

    :pswitch_9
    const/16 v6, 0x18

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_20

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    if-eqz v1, :cond_22

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_22

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_9
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_9

    :cond_23
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    move-object v1, v0

    sget-object v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/0GuI;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    const/4 v1, 0x0

    goto/16 :goto_47

    :pswitch_a
    iget-object v4, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Giu;

    if-eqz v2, :cond_24

    sget-object v1, LX/0Evt;->A04:LX/0Evt;

    sget-object v0, LX/0EuW;->A02:LX/0EuW;

    invoke-virtual {v2, v0, v3, v1}, LX/0Giu;->A01(LX/0EuW;LX/0S9i;LX/0Evt;)V

    :cond_24
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    iget-object v5, v4, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "hatch_assistant_reply"

    const-string v2, "chat"

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch"

    invoke-virtual {v4, v5, v0, v1}, LX/03ig;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_70

    :pswitch_b
    const/16 v6, 0x1a

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_25

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    if-eqz v1, :cond_27

    move-object v7, v5

    check-cast v7, LX/0ggL;

    iget v3, v7, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_27

    sub-int/2addr v3, v2

    iput v3, v7, LX/0ggL;->A00:I

    :goto_a
    iget-object v1, v7, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0ggL;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v6, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v7

    goto :goto_a

    :cond_28
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_c

    :pswitch_c
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, LX/0gKm;->A04(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v6, 0x1f

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_29

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    if-eqz v1, :cond_2b

    move-object v7, v5

    check-cast v7, LX/0ggL;

    iget v3, v7, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2b

    sub-int/2addr v3, v2

    iput v3, v7, LX/0ggL;->A00:I

    :goto_b
    iget-object v1, v7, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0ggL;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v6, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v7

    goto :goto_b

    :cond_2c
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v9

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    :goto_c
    if-eqz v1, :cond_133

    goto :goto_e

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, LX/0gKm;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v6, 0x22

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_2d

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    if-eqz v1, :cond_2f

    move-object v7, v5

    check-cast v7, LX/0ggL;

    iget v3, v7, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2f

    sub-int/2addr v3, v2

    iput v3, v7, LX/0ggL;->A00:I

    :goto_d
    iget-object v1, v7, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0ggL;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v6, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v7

    goto :goto_d

    :cond_30
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v9

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_133

    :goto_e
    iput v6, v7, LX/0ggL;->A00:I

    goto/16 :goto_63

    :pswitch_10
    check-cast v0, LX/0IPG;

    iget-object v1, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3U;

    iget-object v14, v1, LX/0C3U;->A04:LX/07ya;

    :cond_31
    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0IWv;

    iget-object v1, v0, LX/0IPG;->A00:LX/0IM4;

    if-eqz v1, :cond_43

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    if-eqz v1, :cond_42

    new-instance v10, LX/04VO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/04VO;->A00:LX/0IM4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    iget-object v2, v0, LX/0IPG;->A05:LX/0Gv9;

    if-eqz v2, :cond_41

    iget-object v1, v2, LX/0Gv9;->A01:Ljava/util/List;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v9

    :goto_11
    iget-object v3, v0, LX/0IPG;->A06:LX/0HYV;

    if-eqz v3, :cond_40

    iget v7, v3, LX/0HYV;->A00:I

    iget-object v6, v3, LX/0HYV;->A01:LX/0HSd;

    iget-object v5, v3, LX/0HYV;->A03:Ljava/lang/Integer;

    iget-object v1, v3, LX/0HYV;->A02:Ljava/lang/Integer;

    new-instance v4, LX/0HSg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0HSg;->A00:I

    iput-object v6, v4, LX/0HSg;->A01:LX/0HSd;

    iput-object v5, v4, LX/0HSg;->A03:Ljava/lang/Integer;

    iput-object v1, v4, LX/0HSg;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v8

    :goto_12
    iget-object v1, v0, LX/0IPG;->A07:LX/0GXs;

    if-eqz v1, :cond_3f

    iget-object v1, v1, LX/0GXs;->A00:Ljava/util/List;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v7

    :goto_13
    iget-object v1, v0, LX/0IPG;->A02:LX/0GXc;

    if-eqz v1, :cond_3e

    iget-boolean v1, v1, LX/0GXc;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v1

    :goto_14
    iget-object v4, v0, LX/0IPG;->A04:LX/0GXg;

    if-eqz v4, :cond_32

    iget-object v6, v4, LX/0GXg;->A00:Ljava/lang/String;

    if-nez v6, :cond_33

    :cond_32
    iget-object v4, v12, LX/0IWv;->A03:LX/0IYT;

    iget-object v6, v4, LX/0IYT;->A04:Ljava/lang/String;

    :cond_33
    if-eqz v3, :cond_34

    iget-object v5, v3, LX/0HYV;->A04:Ljava/lang/String;

    if-nez v5, :cond_35

    :cond_34
    iget-object v3, v12, LX/0IWv;->A03:LX/0IYT;

    iget-object v5, v3, LX/0IYT;->A05:Ljava/lang/String;

    :cond_35
    iget-boolean v4, v0, LX/0IPG;->A0C:Z

    const/16 v25, 0x0

    if-eqz v2, :cond_37

    iget-object v3, v2, LX/0Gv9;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_37

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_36

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_37

    :cond_36
    const/16 v25, 0x1

    :cond_37
    iget-boolean v2, v0, LX/0IPG;->A0B:Z

    move/from16 v16, v2

    iget-boolean v15, v0, LX/0IPG;->A0A:Z

    iget-object v3, v0, LX/0IPG;->A08:Ljava/util/List;

    new-instance v2, LX/0IYT;

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move/from16 v24, v4

    move/from16 v26, v16

    move/from16 v27, v15

    move-object/from16 v20, v1

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v27}, LX/0IYT;-><init>(LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iget-object v3, v0, LX/0IPG;->A03:LX/0HSf;

    if-eqz v3, :cond_3d

    iget-object v1, v3, LX/0HSf;->A02:LX/0GvD;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v6

    :goto_15
    if-eqz v3, :cond_3c

    iget-object v1, v3, LX/0HSf;->A00:LX/03HO;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v7

    :goto_16
    if-eqz v3, :cond_3b

    iget-object v1, v3, LX/0HSf;->A01:LX/0HSc;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v1

    iget-object v3, v3, LX/0HSf;->A03:Ljava/lang/String;

    if-nez v3, :cond_38

    :goto_17
    iget-object v3, v12, LX/0IWv;->A02:LX/0IVu;

    iget-object v3, v3, LX/0IVu;->A03:Ljava/lang/String;

    :cond_38
    new-instance v5, LX/0IVu;

    move-object/from16 v19, v3

    move/from16 v20, v15

    move-object/from16 v18, v7

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0IVu;-><init>(LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Z)V

    iget-object v6, v0, LX/0IPG;->A01:LX/0Gv7;

    if-eqz v6, :cond_3a

    iget-object v1, v6, LX/0Gv7;->A01:LX/0IGh;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v3

    iget-object v1, v6, LX/0Gv7;->A00:LX/036i;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v1

    :goto_18
    new-instance v6, LX/0ITj;

    invoke-direct {v6, v3, v1, v4}, LX/0ITj;-><init>(LX/05XN;LX/05XN;Z)V

    iget-object v3, v0, LX/0IPG;->A09:Ljava/util/List;

    if-nez v3, :cond_39

    iget-object v3, v12, LX/0IWv;->A05:Ljava/util/List;

    :cond_39
    invoke-static {v11, v10, v3}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IWv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0IWv;->A04:Ljava/lang/Integer;

    iput-object v10, v1, LX/0IWv;->A00:LX/05XO;

    iput-object v2, v1, LX/0IWv;->A03:LX/0IYT;

    iput-object v5, v1, LX/0IWv;->A02:LX/0IVu;

    iput-object v6, v1, LX/0IWv;->A01:LX/0ITj;

    iput-object v3, v1, LX/0IWv;->A05:Ljava/util/List;

    invoke-static {v13, v1, v14}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto/16 :goto_70

    :cond_3a
    iget-object v1, v12, LX/0IWv;->A01:LX/0ITj;

    iget-object v3, v1, LX/0ITj;->A01:LX/05XN;

    iget-object v1, v1, LX/0ITj;->A00:LX/05XN;

    goto :goto_18

    :cond_3b
    iget-object v1, v12, LX/0IWv;->A02:LX/0IVu;

    iget-object v1, v1, LX/0IVu;->A02:LX/05XN;

    goto :goto_17

    :cond_3c
    iget-object v1, v12, LX/0IWv;->A02:LX/0IVu;

    iget-object v7, v1, LX/0IVu;->A01:LX/05XN;

    goto :goto_16

    :cond_3d
    iget-object v1, v12, LX/0IWv;->A02:LX/0IVu;

    iget-object v6, v1, LX/0IVu;->A00:LX/05XN;

    goto :goto_15

    :cond_3e
    iget-object v1, v12, LX/0IWv;->A03:LX/0IYT;

    iget-object v1, v1, LX/0IYT;->A00:LX/05XN;

    goto/16 :goto_14

    :cond_3f
    iget-object v1, v12, LX/0IWv;->A03:LX/0IYT;

    iget-object v7, v1, LX/0IYT;->A03:LX/05XN;

    goto/16 :goto_13

    :cond_40
    iget-object v1, v12, LX/0IWv;->A03:LX/0IYT;

    iget-object v8, v1, LX/0IYT;->A02:LX/05XN;

    goto/16 :goto_12

    :cond_41
    iget-object v1, v12, LX/0IWv;->A03:LX/0IYT;

    iget-object v9, v1, LX/0IYT;->A01:LX/05XN;

    goto/16 :goto_11

    :cond_42
    iget-object v10, v12, LX/0IWv;->A00:LX/05XO;

    goto/16 :goto_10

    :cond_43
    iget-object v11, v12, LX/0IWv;->A04:Ljava/lang/Integer;

    goto/16 :goto_f

    :pswitch_11
    check-cast v0, LX/0IPf;

    iget-object v3, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3V;

    iget-object v1, v3, LX/0C3V;->A06:LX/07ya;

    move-object/from16 v38, v1

    :cond_44
    invoke-interface/range {v38 .. v38}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0IXJ;

    iget-object v1, v0, LX/0IPf;->A00:LX/0IM4;

    if-eqz v1, :cond_68

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_19
    if-eqz v1, :cond_67

    new-instance v7, LX/04VO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/04VO;->A00:LX/0IM4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    iget-object v2, v0, LX/0IPf;->A09:LX/0GvE;

    if-eqz v2, :cond_48

    iget-object v1, v2, LX/0GvE;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03D3;

    iget-object v14, v4, LX/03D3;->A01:LX/03GR;

    const/4 v5, 0x0

    if-eqz v14, :cond_45

    iget-boolean v1, v3, LX/0C3V;->A0D:Z

    if-eqz v1, :cond_45

    invoke-virtual {v14}, LX/03GR;->A00()Z

    move-result v1

    if-nez v1, :cond_46

    :cond_45
    move-object v14, v5

    :cond_46
    iget-object v13, v4, LX/03D3;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/03D3;->A06:Ljava/lang/String;

    iget-object v11, v4, LX/03D3;->A02:Ljava/lang/Float;

    iget-object v6, v4, LX/03D3;->A03:Ljava/lang/Integer;

    iget-object v5, v4, LX/03D3;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/03D3;->A00:LX/036f;

    invoke-static {v13, v12, v6}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03D3;

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/03D3;-><init>(LX/036f;LX/03GR;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_47
    invoke-static {v15}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v18

    goto :goto_1c

    :cond_48
    iget-object v1, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v1, v1, LX/0IYY;->A05:LX/05XN;

    move-object/from16 v18, v1

    :goto_1c
    iget-object v1, v0, LX/0IPf;->A06:LX/0GY7;

    if-eqz v1, :cond_66

    iget-object v1, v1, LX/0GY7;->A00:LX/0HSh;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v17

    :goto_1d
    iget-object v4, v0, LX/0IPf;->A0B:LX/0HYW;

    if-eqz v4, :cond_65

    iget v12, v4, LX/0HYW;->A00:I

    iget-object v11, v4, LX/0HYW;->A01:LX/0HSd;

    iget-object v6, v4, LX/0HYW;->A03:Ljava/lang/Integer;

    iget-object v1, v4, LX/0HYW;->A02:Ljava/lang/Integer;

    new-instance v5, LX/0HSq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v12, v5, LX/0HSq;->A00:I

    iput-object v11, v5, LX/0HSq;->A01:LX/0HSd;

    iput-object v6, v5, LX/0HSq;->A03:Ljava/lang/Integer;

    iput-object v1, v5, LX/0HSq;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v16

    :goto_1e
    iget-object v1, v0, LX/0IPf;->A07:LX/0GY9;

    if-eqz v1, :cond_64

    iget-object v1, v1, LX/0GY9;->A00:Ljava/util/List;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v15

    :goto_1f
    iget-object v1, v0, LX/0IPf;->A08:LX/0GYB;

    if-eqz v1, :cond_63

    iget-object v1, v1, LX/0GYB;->A00:LX/0GYG;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v13

    :goto_20
    iget-object v1, v0, LX/0IPf;->A0A:LX/0GYE;

    if-eqz v1, :cond_62

    iget-object v1, v1, LX/0GYE;->A00:LX/022F;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v12

    :goto_21
    iget-object v1, v0, LX/0IPf;->A0C:LX/0GYF;

    if-eqz v1, :cond_61

    iget-object v1, v1, LX/0GYF;->A00:Ljava/util/List;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v11

    :goto_22
    iget-object v1, v0, LX/0IPf;->A03:LX/0GY5;

    if-eqz v1, :cond_60

    iget-object v5, v1, LX/0GY5;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_5f

    iget-object v1, v3, LX/0C3V;->A02:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, LX/01Yv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/01Yv;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    invoke-static {v5}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v6

    :goto_24
    iget-object v1, v0, LX/0IPf;->A02:LX/0GY3;

    if-eqz v1, :cond_5e

    iget-boolean v1, v1, LX/0GY3;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v1

    :goto_25
    iget-object v5, v0, LX/0IPf;->A05:LX/0GY6;

    if-eqz v5, :cond_49

    iget-object v5, v5, LX/0GY6;->A00:Ljava/lang/String;

    if-nez v5, :cond_4a

    :cond_49
    iget-object v5, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v5, v5, LX/0IYY;->A09:Ljava/lang/String;

    :cond_4a
    if-eqz v4, :cond_4b

    iget-object v4, v4, LX/0HYW;->A04:Ljava/lang/String;

    if-nez v4, :cond_4c

    :cond_4b
    iget-object v4, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v4, v4, LX/0IYY;->A0A:Ljava/lang/String;

    :cond_4c
    iget-boolean v14, v0, LX/0IPf;->A0I:Z

    move/from16 v32, v14

    const/16 v33, 0x0

    if-eqz v2, :cond_4e

    iget-object v14, v2, LX/0GvE;->A00:Ljava/lang/Integer;

    if-eqz v14, :cond_4e

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v14, v2, :cond_4d

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v14, v2, :cond_4e

    :cond_4d
    const/16 v33, 0x1

    :cond_4e
    iget-boolean v2, v0, LX/0IPf;->A0H:Z

    move/from16 v20, v2

    iget-boolean v2, v0, LX/0IPf;->A0G:Z

    move/from16 v35, v2

    iget-object v2, v0, LX/0IPf;->A0E:Ljava/util/List;

    move-object/from16 v19, v2

    iget-boolean v14, v0, LX/0IPf;->A0J:Z

    iget-boolean v2, v3, LX/0C3V;->A0E:Z

    move/from16 v37, v2

    new-instance v2, LX/0IYY;

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v19

    move/from16 v34, v20

    move/from16 v36, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    invoke-direct/range {v19 .. v37}, LX/0IYY;-><init>(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    iget-object v5, v0, LX/0IPf;->A04:LX/0HGD;

    if-eqz v5, :cond_5d

    iget-object v1, v5, LX/0HGD;->A02:LX/0GvF;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v12

    :goto_26
    if-eqz v5, :cond_5c

    iget-object v1, v5, LX/0HGD;->A01:LX/0HSc;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v4

    :goto_27
    if-eqz v5, :cond_5b

    iget-object v1, v5, LX/0HGD;->A00:LX/03HO;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v1

    :goto_28
    new-instance v11, LX/0IW2;

    move-object v13, v4

    move-object v14, v1

    move/from16 v15, v32

    move/from16 v16, v35

    invoke-direct/range {v11 .. v16}, LX/0IW2;-><init>(LX/05XN;LX/05XN;LX/05XN;ZZ)V

    iget-object v6, v0, LX/0IPf;->A01:LX/0HG4;

    if-eqz v6, :cond_5a

    iget-object v1, v6, LX/0HG4;->A01:LX/0IGh;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v5

    :goto_29
    if-eqz v6, :cond_59

    iget-object v1, v6, LX/0HG4;->A00:LX/036i;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v4

    :goto_2a
    if-eqz v6, :cond_58

    iget-object v1, v6, LX/0HG4;->A02:LX/022F;

    invoke-static {v1}, LX/04VF;->A00(Ljava/lang/Object;)LX/04VF;

    move-result-object v1

    :goto_2b
    new-instance v12, LX/0IVx;

    move-object v13, v5

    move-object v14, v4

    move-object v15, v1

    move/from16 v16, v32

    move/from16 v17, v37

    invoke-direct/range {v12 .. v17}, LX/0IVx;-><init>(LX/05XN;LX/05XN;LX/05XN;ZZ)V

    iget-object v1, v0, LX/0IPf;->A0F:Ljava/util/List;

    if-nez v1, :cond_4f

    iget-object v1, v9, LX/0IXJ;->A05:Ljava/util/List;

    :cond_4f
    invoke-static {v8, v7, v1}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0IXJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0IXJ;->A04:Ljava/lang/Integer;

    iput-object v7, v4, LX/0IXJ;->A00:LX/05XO;

    iput-object v2, v4, LX/0IXJ;->A03:LX/0IYY;

    iput-object v12, v4, LX/0IXJ;->A01:LX/0IVx;

    iput-object v11, v4, LX/0IXJ;->A02:LX/0IW2;

    iput-object v1, v4, LX/0IXJ;->A05:Ljava/util/List;

    move-object/from16 v1, v38

    invoke-static {v10, v4, v1}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v6, v3, LX/0C3V;->A07:LX/07ya;

    :cond_50
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IXA;

    iget-object v1, v0, LX/0IPf;->A00:LX/0IM4;

    if-eqz v1, :cond_51

    iget-object v8, v1, LX/0IM4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v8, :cond_52

    :cond_51
    iget-object v8, v4, LX/0IXA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_52
    iget-object v2, v0, LX/0IPf;->A0D:Ljava/lang/String;

    move-object v9, v2

    if-nez v2, :cond_53

    iget-object v9, v4, LX/0IXA;->A03:Ljava/lang/String;

    :cond_53
    iget-boolean v12, v4, LX/0IXA;->A04:Z

    iget-boolean v13, v4, LX/0IXA;->A05:Z

    iget v10, v4, LX/0IXA;->A00:I

    iget v11, v4, LX/0IXA;->A01:I

    new-instance v7, LX/0IXA;

    invoke-direct/range {v7 .. v13}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v6, v5, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    iget-object v4, v3, LX/0C3V;->A04:LX/07ya;

    :cond_54
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IXA;

    if-eqz v1, :cond_55

    iget-object v6, v1, LX/0IM4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_56

    :cond_55
    iget-object v6, v0, LX/0IXA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_56
    move-object v7, v2

    if-nez v2, :cond_57

    iget-object v7, v0, LX/0IXA;->A03:Ljava/lang/String;

    :cond_57
    iget-boolean v10, v0, LX/0IXA;->A04:Z

    iget-boolean v11, v0, LX/0IXA;->A05:Z

    iget v8, v0, LX/0IXA;->A00:I

    iget v9, v0, LX/0IXA;->A01:I

    new-instance v5, LX/0IXA;

    invoke-direct/range {v5 .. v11}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v4, v3, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto/16 :goto_70

    :cond_58
    iget-object v1, v9, LX/0IXJ;->A01:LX/0IVx;

    iget-object v1, v1, LX/0IVx;->A01:LX/05XN;

    goto/16 :goto_2b

    :cond_59
    iget-object v1, v9, LX/0IXJ;->A01:LX/0IVx;

    iget-object v4, v1, LX/0IVx;->A00:LX/05XN;

    goto/16 :goto_2a

    :cond_5a
    iget-object v1, v9, LX/0IXJ;->A01:LX/0IVx;

    iget-object v5, v1, LX/0IVx;->A02:LX/05XN;

    goto/16 :goto_29

    :cond_5b
    iget-object v1, v9, LX/0IXJ;->A02:LX/0IW2;

    iget-object v1, v1, LX/0IW2;->A00:LX/05XN;

    goto/16 :goto_28

    :cond_5c
    iget-object v1, v9, LX/0IXJ;->A02:LX/0IW2;

    iget-object v4, v1, LX/0IW2;->A02:LX/05XN;

    goto/16 :goto_27

    :cond_5d
    iget-object v1, v9, LX/0IXJ;->A02:LX/0IW2;

    iget-object v12, v1, LX/0IW2;->A01:LX/05XN;

    goto/16 :goto_26

    :cond_5e
    iget-object v1, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v1, v1, LX/0IYY;->A04:LX/05XN;

    goto/16 :goto_25

    :cond_5f
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_60
    iget-object v1, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v6, v1, LX/0IYY;->A00:LX/05XN;

    goto/16 :goto_24

    :cond_61
    iget-object v1, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v11, v1, LX/0IYY;->A08:LX/05XN;

    goto/16 :goto_22

    :cond_62
    iget-object v1, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v12, v1, LX/0IYY;->A06:LX/05XN;

    goto/16 :goto_21

    :cond_63
    iget-object v1, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v13, v1, LX/0IYY;->A03:LX/05XN;

    goto/16 :goto_20

    :cond_64
    iget-object v1, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v15, v1, LX/0IYY;->A02:LX/05XN;

    goto/16 :goto_1f

    :cond_65
    iget-object v1, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v1, v1, LX/0IYY;->A07:LX/05XN;

    move-object/from16 v16, v1

    goto/16 :goto_1e

    :cond_66
    iget-object v1, v9, LX/0IXJ;->A03:LX/0IYY;

    iget-object v1, v1, LX/0IYY;->A01:LX/05XN;

    move-object/from16 v17, v1

    goto/16 :goto_1d

    :cond_67
    iget-object v7, v9, LX/0IXJ;->A00:LX/05XO;

    goto/16 :goto_1a

    :cond_68
    iget-object v8, v9, LX/0IXJ;->A04:Ljava/lang/Integer;

    goto/16 :goto_19

    :pswitch_12
    check-cast v0, LX/0TMe;

    if-eqz v0, :cond_6b

    iget-object v1, v0, LX/0TMe;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_6b

    iget-object v6, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iput-boolean v3, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    iget-object v2, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0aEg;

    if-eqz v2, :cond_69

    iget v1, v0, LX/0TMe;->A00:I

    iput v1, v2, LX/0aEg;->A00:I

    iget-object v1, v0, LX/0TMe;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VDO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0aEg;->A04:Ljava/lang/String;

    :cond_69
    iget-object v2, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0aEg;

    if-eqz v2, :cond_6a

    iget-object v1, v0, LX/0TMe;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0aEg;->A03:Ljava/lang/String;

    :cond_6a
    iget-object v1, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14ze;

    invoke-static {v1}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v5

    iget-object v1, v5, LX/0C7r;->A02:LX/0TMe;

    if-ne v1, v0, :cond_133

    iget-boolean v1, v5, LX/0C7r;->A0D:Z

    if-nez v1, :cond_133

    iput-boolean v3, v5, LX/0C7r;->A0D:Z

    iget-wide v3, v5, LX/0C7r;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0C7r;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6, v0, v1, v2}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0TMe;J)V

    goto/16 :goto_70

    :cond_6b
    iget-object v1, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/activity/LeadAdsActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    iput-object v2, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05ww;

    iget-object v1, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0aEg;

    if-eqz v1, :cond_133

    const/4 v0, -0x1

    iput v0, v1, LX/0aEg;->A00:I

    iput-object v2, v1, LX/0aEg;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0aEg;->A03:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_13
    check-cast v0, LX/0HsG;

    if-eqz v0, :cond_133

    iget-object v3, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OT9;

    iget-object v4, v0, LX/0HsG;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_6c

    iget-object v2, v3, LX/0OT9;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_6c

    iget-object v1, v3, LX/0K51;->A01:LX/06fb;

    invoke-static {v1, v4, v2}, LX/00Y8;->A1E(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_6c
    iget-object v2, v3, LX/0OT9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6d

    iget-object v1, v0, LX/0HsG;->A01:LX/0XeS;

    invoke-static {v3, v1}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6d
    iget-object v4, v0, LX/0HsG;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_6e

    iget-object v2, v3, LX/0OT9;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_6e

    iget-object v1, v3, LX/0K51;->A01:LX/06fb;

    invoke-static {v1, v4, v2}, LX/00Y8;->A1E(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_6e
    iget-object v2, v3, LX/0OT9;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6f

    iget-object v1, v0, LX/0HsG;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6f
    iget v5, v0, LX/0HsG;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v2}, LX/0aIA;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0OT9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x0

    if-eqz v2, :cond_70

    const v1, 0x7f133b2c

    invoke-static {v2, v3, v4, v1}, LX/00S1;->A15(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_70
    iget-object v4, v3, LX/0OT9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_72

    const/16 v2, 0x8

    if-lez v5, :cond_71

    const/4 v2, 0x0

    :cond_71
    const v1, 0x250607ba

    invoke-static {v4, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_72
    const v1, 0x7f132986

    invoke-static {v3, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0HsG;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v2, "\n"

    if-eqz v4, :cond_74

    const/4 v1, 0x1

    if-eq v4, v1, :cond_73

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_73
    iget-object v4, v0, LX/0HsG;->A06:Ljava/util/List;

    invoke-static {v2, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v5, v1, v4}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2c

    :cond_74
    iget-object v1, v0, LX/0HsG;->A06:Ljava/util/List;

    invoke-static {v2, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :goto_2c
    iget-object v2, v3, LX/0OT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_76

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_75

    const/16 v6, 0x8

    :cond_75
    const v1, -0x4835155f

    invoke-static {v2, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_76
    const v1, 0x7f134256

    invoke-static {v3, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132aa0

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v12

    invoke-static {v3}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f070016

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v12, v1

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v1, v3, LX/0OT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    if-nez v8, :cond_78

    :cond_77
    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    :cond_78
    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v6, LX/0ODv;

    invoke-direct/range {v6 .. v13}, LX/0ODv;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const/4 v1, 0x3

    invoke-static {v6, v5, v4, v1}, LX/0QBq;->A01(LX/0ODv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    sub-int v2, v7, v6

    const/16 v1, 0x11

    invoke-virtual {v8, v4, v2, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_2d
    iget-object v1, v3, LX/0OT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_79

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_79
    invoke-static {v8, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-virtual {v3}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v1

    iget-object v1, v1, LX/0P2y;->A04:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7a

    iget-object v1, v3, LX/0OT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7a

    invoke-virtual {v3}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v1

    iget-object v1, v1, LX/0P2y;->A01:LX/0U4N;

    iget-object v7, v1, LX/0U4N;->A00:LX/0aEg;

    iget-object v6, v1, LX/0U4N;->A01:Ljava/lang/String;

    const-string v2, "form_id"

    iget-object v1, v1, LX/0U4N;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "lead_gen_full_page_context_card"

    const-string v1, "full_page_context_card_long_description_impression"

    invoke-static {v4, v7, v6, v2, v1}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v2, v3, LX/0OT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_7b

    new-instance v1, LX/0aMh;

    invoke-direct {v1, v5, v3, v13}, LX/0aMh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7b
    iget-object v4, v3, LX/0OT9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_7c

    const v2, 0x7f133b1a

    iget-object v1, v0, LX/0HsG;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2}, LX/00S1;->A15(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_7c
    iget-object v9, v0, LX/0HsG;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_133

    invoke-virtual {v3}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, LX/025N;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v12

    iget-object v0, v1, LX/0P2y;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_133

    invoke-static {}, LX/05ar;->A01()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0Mfp;

    invoke-direct {v10, v1, v13}, LX/0Mfp;-><init>(Ljava/lang/Object;I)V

    move v14, v13

    move v15, v13

    invoke-static/range {v8 .. v15}, LX/09gl;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fam;Ljava/lang/String;IZZZ)V

    goto/16 :goto_70

    :cond_7d
    move-object v8, v4

    goto :goto_2d

    :pswitch_14
    check-cast v0, Ljava/io/File;

    iget-object v3, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OT9;

    iget-object v2, v3, LX/0OT9;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_7e

    iget-object v1, v3, LX/0OT9;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_133

    const v0, -0x62ad7596

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_70

    :cond_7e
    if-eqz v0, :cond_133

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    :goto_2e
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v3}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, v3, LX/0OT9;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LX/0OT9;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_2f

    :cond_7f
    const/4 v1, 0x0

    goto :goto_2e

    :goto_2f
    if-eqz v1, :cond_133

    const v0, -0x3f52169e

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_70
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v3, LX/0OT9;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_133

    invoke-static {v3}, LX/025N;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const v0, 0x4cce644c    # 1.0820874E8f

    goto :goto_30

    :catch_1
    iget-object v2, v3, LX/0OT9;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_133

    invoke-static {v3}, LX/025N;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const v0, -0x10aa68dd

    :goto_30
    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_70

    :pswitch_15
    check-cast v0, Ljava/util/List;

    iget-object v3, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6Q;

    iget-object v1, v3, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_80

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :cond_80
    instance-of v1, v2, LX/0CQD;

    if-eqz v1, :cond_81

    check-cast v2, LX/0BVE;

    if-eqz v2, :cond_81

    invoke-virtual {v2, v0}, LX/0BVE;->A0i(Ljava/util/List;)V

    :cond_81
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082dc6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_133

    new-instance v1, LX/0CSg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CSg;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_133

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    goto/16 :goto_70

    :pswitch_16
    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6Q;

    iget-object v1, v1, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_82

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :cond_82
    instance-of v1, v2, LX/0CQD;

    if-eqz v1, :cond_133

    check-cast v2, LX/0BVE;

    if-eqz v2, :cond_133

    invoke-virtual {v2, v0}, LX/0BVE;->A0i(Ljava/util/List;)V

    goto/16 :goto_70

    :pswitch_17
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_133

    iget-object v4, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OV6;

    invoke-static {v4}, LX/0C82;->A07(LX/0OV6;)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {v4}, LX/0C82;->A06(LX/0OV6;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    sget-object v6, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v6, :cond_84

    invoke-static {v4}, LX/0C82;->A06(LX/0OV6;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v4}, LX/0C82;->A06(LX/0OV6;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_87

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_87

    const/4 v7, 0x0

    :cond_83
    iget-object v1, v6, LX/0ZWm;->A04:Ljava/util/Set;

    const-string v5, "native_form_impression"

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    const-string v1, "field_count"

    invoke-static {v1, v3}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    const-string v2, "prefilled_field_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v2}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_84
    iget-object v1, v4, LX/0OV6;->A08:LX/0CQI;

    if-eqz v1, :cond_85

    new-instance v2, LX/0eGk;

    invoke-direct {v2, v4}, LX/0eGk;-><init>(LX/0OV6;)V

    iget-object v1, v1, LX/0BVE;->A00:LX/0BWB;

    invoke-virtual {v1, v2, v0}, LX/0BWB;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_85
    iget-object v0, v4, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_86

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_31
    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0OV6;->A0O(LX/0OV6;IZ)V

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1f:Z

    if-eqz v0, :cond_133

    goto/16 :goto_33

    :cond_86
    const/4 v1, 0x0

    goto :goto_31

    :cond_87
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_88
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {v2}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-eqz v1, :cond_88

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_88

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0u()Z

    move-result v0

    if-nez v0, :cond_89

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0P3q;->A0r(Z)V

    :cond_89
    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Q:Z

    if-nez v0, :cond_8a

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A04:Z

    if-eqz v0, :cond_133

    :cond_8a
    iget-object v0, v1, LX/0OV6;->A0D:LX/0lob;

    if-eqz v0, :cond_133

    invoke-interface {v0, v2}, LX/0lob;->EbN(Z)V

    goto/16 :goto_70

    :pswitch_19
    if-eqz p1, :cond_133

    iget-object v2, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OV6;

    iget-object v1, v2, LX/0OV6;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8b

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    const/4 v1, 0x0

    iput-object v1, v2, LX/0OV6;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0OV6;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5x;

    iget-object v0, v0, LX/0C5x;->A01:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_70

    :pswitch_1a
    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    iget-object v5, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OV6;

    invoke-static {v5, v0}, LX/0OV6;->A0Q(LX/0OV6;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V

    if-eqz v0, :cond_133

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    sget-object v1, LX/0P3q;->A1t:LX/00gu;

    if-eqz v3, :cond_133

    iget-object v2, v3, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_133

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_133

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-boolean v1, v1, LX/0P3q;->A1K:Z

    if-nez v1, :cond_8e

    invoke-virtual {v3}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_8e

    :goto_32
    iget-object v3, v5, LX/0OV6;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_8c

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-boolean v2, v1, LX/0P3q;->A1g:Z

    iget-object v1, v1, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0aFf;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    invoke-virtual {v3, v0, v4, v1}, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->A00(Lcom/instagram/leadads/model/LeadGenProfileContentInfo;ZZ)V

    :cond_8c
    if-eqz v4, :cond_8d

    iget-object v2, v5, LX/0OV6;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v2, :cond_8d

    sget-object v1, LX/0aSv;->A00:LX/0aSv;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8d
    iget-object v3, v5, LX/0OV6;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_133

    const/4 v2, 0x1

    new-instance v1, LX/0aN5;

    invoke-direct {v1, v0, v5, v2, v4}, LX/0aN5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_70

    :cond_8e
    const/4 v4, 0x0

    goto :goto_32

    :pswitch_1b
    iget-object v4, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OV6;

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-boolean v1, v1, LX/0P3q;->A1K:Z

    if-eqz v1, :cond_133

    iget-object v2, v4, LX/0OV6;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v2, :cond_8f

    sget-object v1, LX/0RYv;->A05:LX/0RYv;

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->setCompactHeader(Z)V

    :cond_8f
    :goto_33
    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A14:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v4, v0}, LX/0OV6;->A0Q(LX/0OV6;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V

    goto/16 :goto_70

    :pswitch_1c
    check-cast v0, LX/0HzC;

    if-eqz v0, :cond_133

    iget-object v8, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0OU6;

    iget-object v2, v8, LX/0OU6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_90

    iget-object v1, v0, LX/0HzC;->A02:LX/0XeS;

    invoke-static {v8, v1}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_90
    iget-object v2, v8, LX/0OU6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_91

    invoke-virtual {v8, v0}, LX/0OU6;->A3J(LX/0HzC;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_91
    iget-object v1, v0, LX/0HzC;->A08:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0OU6;->A3T(Ljava/lang/String;)V

    iget-object v9, v0, LX/0HzC;->A06:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v9, :cond_93

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_93

    iget-object v2, v8, LX/0OU6;->A05:Lcom/instagram/common/ui/base/IgView;

    const/4 v5, 0x0

    if-eqz v2, :cond_92

    const v1, -0x7a9b56ab

    invoke-static {v2, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_92
    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v1

    iget-boolean v2, v1, LX/0P3n;->A0b:Z

    invoke-static {v8}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0aFf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_9f

    iget-object v3, v8, LX/0OU6;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_93

    const v1, 0x7aba253e

    invoke-static {v3, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0262;->A00:LX/0262;

    invoke-virtual {v3, v1}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/4 v1, 0x6

    new-instance v2, LX/0kpn;

    invoke-direct {v2, v8, v9, v1}, LX/0kpn;-><init>(LX/0OU6;Ljava/lang/String;I)V

    const v1, -0x46a5f4d0

    invoke-static {v3, v2, v1, v7}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_93
    :goto_34
    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v1

    iget-boolean v1, v1, LX/0P3n;->A0N:Z

    const v3, 0x7f082061

    if-eqz v1, :cond_94

    const v3, 0x7f08203c

    :cond_94
    iget-object v2, v8, LX/0OU6;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_95

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_95
    iget-object v1, v0, LX/0HzC;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0VDe;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v5, :cond_9d

    invoke-virtual {v8, v0}, LX/0OU6;->A3S(LX/0HzC;)V

    :cond_96
    :goto_35
    invoke-virtual {v8, v0}, LX/0OU6;->A3R(LX/0HzC;)V

    invoke-virtual {v8}, LX/0OU6;->A3P()V

    invoke-virtual {v8}, LX/0OU6;->A3O()V

    invoke-virtual {v8}, LX/0OU6;->A3N()V

    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0L:Z

    if-nez v0, :cond_97

    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iput-boolean v7, v0, LX/0P3n;->A0L:Z

    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v2, v0, LX/0P3n;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-eqz v2, :cond_9c

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0Rmc;

    :goto_36
    sget-object v0, LX/0OU6;->A0F:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    if-eqz v2, :cond_98

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A07:Z

    if-ne v0, v7, :cond_98

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v8}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v8, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_97
    :goto_37
    iget-object v0, v8, LX/0OU6;->A0D:Ljava/lang/String;

    if-nez v0, :cond_133

    invoke-static {v8}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v8, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_70

    :cond_98
    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0Y:Z

    if-eqz v0, :cond_99

    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A09:Ljava/lang/Integer;

    if-eq v0, v5, :cond_99

    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v1, v0, LX/0P3n;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_97

    invoke-static {v8}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_97

    invoke-static {v8}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v8, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_37

    :cond_99
    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0T:Z

    if-eqz v0, :cond_9a

    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A05:LX/0ZPA;

    iget-object v4, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen"

    const-string v0, "click_to_whatsapp_auto_open_redirect"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0OU6;->A3U(Ljava/lang/String;)V

    goto :goto_37

    :cond_9a
    iget-object v5, v8, LX/0OU6;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_97

    invoke-static {v8}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8212cb00052019L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_9b

    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0WHK;->A00:LX/0YbN;

    sget-object v0, LX/0WHK;->A01:[LX/0lvl;

    invoke-static {v4, v3, v0, v9}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0061;->A07(J)J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_97

    :cond_9b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v8}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    new-instance v0, LX/0gi0;

    invoke-direct {v0, v8, v5, v6, v7}, LX/0gi0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_37

    :cond_9c
    move-object v1, v6

    goto/16 :goto_36

    :cond_9d
    iget-object v4, v8, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_9e

    iget-object v1, v0, LX/0HzC;->A01:LX/0XeS;

    invoke-static {v8, v1}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0aQ1;

    invoke-direct {v1, v2, v0, v8}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_9e
    iget-boolean v1, v0, LX/0HzC;->A09:Z

    if-eqz v1, :cond_96

    invoke-virtual {v8, v0}, LX/0OU6;->A3Q(LX/0HzC;)V

    goto/16 :goto_35

    :cond_9f
    iget-object v2, v8, LX/0OU6;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v2, :cond_a0

    const v1, 0x6e0b526a

    invoke-static {v2, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a0
    iget-object v11, v8, LX/0OU6;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v11, :cond_a1

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v1, 0x7f132ff0

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x11

    invoke-virtual {v10, v4, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v10}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v11, Lcom/instagram/leadads/ui/LeadGenListCell;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a1
    iget-object v10, v8, LX/0OU6;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v10, :cond_a2

    const v1, 0x7f132fef

    invoke-static {v8, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v10, Lcom/instagram/leadads/ui/LeadGenListCell;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-lez v2, :cond_a4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_38
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a2
    iget-object v3, v8, LX/0OU6;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v3, :cond_a3

    const v1, 0x7f132fed

    invoke-static {v8, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/leadads/ui/LeadGenListCell;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_a3
    iget-object v1, v8, LX/0OU6;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v1, :cond_93

    new-instance v2, LX/0aMh;

    invoke-direct {v2, v9, v8, v7}, LX/0aMh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/leadads/ui/LeadGenListCell;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_34

    :cond_a4
    const/16 v3, 0x8

    goto :goto_38

    :pswitch_1d
    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OU6;

    iget-object v1, v1, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_133

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0557;->setPrimaryButtonEnabled(Z)V

    goto/16 :goto_70

    :pswitch_1e
    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v0, v5}, LX/0gKm;->A03(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aI5;

    invoke-virtual {v0, v1}, LX/0aI5;->A0H(Z)V

    goto/16 :goto_70

    :pswitch_20
    check-cast v0, LX/0RUs;

    iget-object v1, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aI5;

    invoke-virtual {v1, v0}, LX/0aI5;->A0F(LX/0RUs;)V

    goto/16 :goto_70

    :pswitch_21
    const/16 v6, 0x2f

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_a5

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_a6

    :cond_a5
    const/4 v1, 0x0

    :cond_a6
    if-eqz v1, :cond_a7

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a7

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_39
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a8

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_39

    :cond_a8
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0IWA;

    iget-object v1, v0, LX/0IWA;->A00:LX/0RUs;

    goto/16 :goto_47

    :pswitch_22
    const/16 v6, 0x34

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_a9

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_aa

    :cond_a9
    const/4 v1, 0x0

    :cond_aa
    if-eqz v1, :cond_ab

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_ab

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_3a
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_ac

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_3a

    :cond_ac
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    sget-object v1, LX/0RYv;->A05:LX/0RYv;

    if-ne v0, v1, :cond_af

    :cond_ad
    const/4 v0, 0x1

    goto :goto_3b

    :cond_ae
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0IVR;

    iget-boolean v1, v0, LX/0IVR;->A03:Z

    if-eqz v1, :cond_af

    iget-boolean v1, v0, LX/0IVR;->A00:Z

    if-nez v1, :cond_af

    iget-boolean v1, v0, LX/0IVR;->A01:Z

    if-nez v1, :cond_af

    iget-boolean v0, v0, LX/0IVR;->A02:Z

    if-eqz v0, :cond_ad

    :cond_af
    const/4 v0, 0x0

    :goto_3b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_47

    :pswitch_23
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_133

    iget-object v0, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LzM;

    iget-object v2, v0, LX/0LzM;->A01:LX/0MwI;

    iget-object v0, v2, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0MwI;->A00(I)LX/0FsS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0MwI;->A01(LX/0FsS;Z)V

    goto/16 :goto_70

    :pswitch_24
    check-cast v0, LX/0SGE;

    instance-of v2, v0, LX/0P6B;

    const/4 v1, 0x0

    const-string v7, "Required value was null."

    if-eqz v2, :cond_b1

    move-object v6, v0

    check-cast v6, LX/0P6B;

    iget-object v5, v6, LX/0P6B;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P7Z;

    iget-object v2, v3, LX/0P7Z;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3I()LX/0F8A;

    move-result-object v2

    if-eqz v2, :cond_b0

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :cond_b0
    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b1

    iget-object v0, v6, LX/0P6B;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v0, v3, LX/0P7Z;->A01:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b1
    instance-of v0, v0, LX/0P6C;

    if-eqz v0, :cond_133

    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    const/16 v6, 0x3d

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_b2

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_b3

    :cond_b2
    const/4 v1, 0x0

    :cond_b3
    if-eqz v1, :cond_b4

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b4

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_3c
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_b5

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_3c

    :cond_b5
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    const-string v1, "bootstrap_override_enabled"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v1, :cond_bc

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_bc

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_3d
    const-string v1, "display_source_as_search_subtitle"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_bb

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_bb

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_3e
    const-string v1, "display_hcm_debug_info"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_ba

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_ba

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3f
    const-string v1, "csm_override_count"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_b9

    check-cast v2, Ljava/lang/Number;

    :goto_40
    const/4 v3, 0x3

    if-eqz v2, :cond_b8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_41
    const-string v1, "bootstrap_override_count"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/lang/Integer;

    if-eqz v1, :cond_b6

    check-cast v12, Ljava/lang/Number;

    invoke-static {v12, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v3

    :cond_b6
    const-string v1, "csm_override_enabled"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b7

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_42
    new-instance v1, LX/0HtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0HtG;->A06:Z

    iput-boolean v6, v1, LX/0HtG;->A04:Z

    iput-boolean v5, v1, LX/0HtG;->A03:Z

    iput-boolean v4, v1, LX/0HtG;->A02:Z

    iput v2, v1, LX/0HtG;->A01:I

    iput v3, v1, LX/0HtG;->A00:I

    iput-boolean v0, v1, LX/0HtG;->A05:Z

    :goto_43
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_47

    :cond_b7
    const/4 v0, 0x0

    goto :goto_42

    :cond_b8
    const/4 v2, 0x3

    goto :goto_41

    :cond_b9
    move-object v2, v3

    goto :goto_40

    :cond_ba
    const/4 v4, 0x0

    goto :goto_3f

    :cond_bb
    const/4 v5, 0x0

    goto :goto_3e

    :cond_bc
    const/4 v6, 0x0

    goto :goto_3d

    :pswitch_26
    check-cast v0, Ljava/util/List;

    iget-object v4, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C7t;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_bd
    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SH1;

    instance-of v0, v5, LX/0Q1f;

    if-eqz v0, :cond_bf

    check-cast v5, LX/0Q1f;

    iget-object v1, v5, LX/0Q1f;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_be

    iget-object v2, v4, LX/0C7t;->A06:LX/06mA;

    iget-object v0, v5, LX/0Q1f;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q2w;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_be
    iget-object v0, v4, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_bd

    iget-object v2, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v2, :cond_bd

    iget-object v1, v5, LX/0Q1f;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Q1f;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0M3V;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :cond_bf
    instance-of v0, v5, LX/0Q1n;

    if-eqz v0, :cond_c0

    iget-object v2, v4, LX/0C7t;->A06:LX/06mA;

    check-cast v5, LX/0Q1n;

    iget-object v3, v5, LX/0Q1n;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q2w;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_bd

    iget-object v2, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v2, :cond_bd

    iget-object v1, v5, LX/0Q1n;->A01:Ljava/lang/String;

    iget v0, v5, LX/0Q1n;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/0M3V;->A0G(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_44

    :cond_c0
    instance-of v0, v5, LX/0Q1M;

    if-eqz v0, :cond_c2

    invoke-static {v4}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v0

    iget-object v3, v0, LX/0XMK;->A02:Ljava/lang/String;

    check-cast v5, LX/0Q1M;

    iget-object v1, v5, LX/0Q1M;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c1

    iget-object v2, v4, LX/0C7t;->A06:LX/06mA;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q2w;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c1
    iget-object v0, v4, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_bd

    iget-object v1, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v1, :cond_bd

    iget-object v0, v5, LX/0Q1M;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0M3V;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_c2
    instance-of v0, v5, LX/0Q0u;

    if-eqz v0, :cond_c3

    iget-object v2, v4, LX/0C7t;->A06:LX/06mA;

    check-cast v5, LX/0Q0u;

    iget-object v0, v5, LX/0Q0u;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q2s;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_44

    :cond_c3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_27
    const/16 v6, 0x41

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_c4

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_c5

    :cond_c4
    const/4 v1, 0x0

    :cond_c5
    if-eqz v1, :cond_c6

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c6

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_45
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_c7

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_45

    :cond_c7
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0XMK;

    iget-object v1, v0, LX/0XMK;->A00:LX/0XT0;

    if-eqz v1, :cond_133

    goto :goto_47

    :pswitch_28
    const/16 v6, 0x45

    instance-of v1, v5, LX/0ggL;

    if-eqz v1, :cond_c8

    move-object v1, v5

    check-cast v1, LX/0ggL;

    iget v2, v1, LX/0ggL;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_c9

    :cond_c8
    const/4 v1, 0x0

    :cond_c9
    if-eqz v1, :cond_ca

    move-object v9, v5

    check-cast v9, LX/0ggL;

    iget v3, v9, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_ca

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ggL;->A00:I

    :goto_46
    iget-object v1, v9, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_cb

    if-eq v2, v7, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ca
    invoke-static {v4, v5, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v9

    goto :goto_46

    :cond_cb
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0IZc;

    iget-object v1, v0, LX/0IZc;->A00:LX/0b2n;

    :cond_cc
    :goto_47
    iput v7, v9, LX/0ggL;->A00:I

    goto/16 :goto_6e

    :pswitch_29
    check-cast v0, LX/0ITu;

    iget-object v1, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7t;

    iget-object v4, v1, LX/0C7t;->A0C:LX/07ya;

    :cond_cd
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0IQu;

    iget-object v7, v6, LX/0IQu;->A00:LX/0I61;

    iget-object v1, v0, LX/0ITu;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v0, LX/0ITu;->A02:Z

    iget-boolean v1, v7, LX/0I61;->A02:Z

    new-instance v7, LX/0I61;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0I61;->A02:Z

    iput-boolean v3, v7, LX/0I61;->A00:Z

    iput-boolean v2, v7, LX/0I61;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0IQu;->A05:Ljava/lang/Integer;

    iget-object v11, v6, LX/0IQu;->A04:LX/0IYW;

    iget-object v9, v6, LX/0IQu;->A02:LX/0ICs;

    iget-object v8, v6, LX/0IQu;->A01:LX/0IZX;

    iget-object v10, v6, LX/0IQu;->A03:LX/0SHb;

    iget-boolean v13, v6, LX/0IQu;->A07:Z

    iget-boolean v14, v6, LX/0IQu;->A06:Z

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0IQu;

    invoke-direct/range {v6 .. v14}, LX/0IQu;-><init>(LX/0I61;LX/0IZX;LX/0ICs;LX/0SHb;LX/0IYW;Ljava/lang/Integer;ZZ)V

    invoke-interface {v4, v5, v6}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cd

    goto/16 :goto_70

    :pswitch_2a
    const/4 v6, 0x2

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_ce

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_cf

    :cond_ce
    const/4 v1, 0x0

    :cond_cf
    if-eqz v1, :cond_d0

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_48
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d1

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d0
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_48

    :cond_d1
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0ItB;

    iget-object v0, v0, LX/0ItB;->A08:LX/0IfC;

    iget-boolean v0, v0, LX/0IfC;->A02:Z

    goto/16 :goto_66

    :pswitch_2b
    const/4 v6, 0x4

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_d2

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_d3

    :cond_d2
    const/4 v1, 0x0

    :cond_d3
    if-eqz v1, :cond_d4

    move-object v7, v5

    check-cast v7, LX/0gf0;

    iget v3, v7, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d4

    sub-int/2addr v3, v2

    iput v3, v7, LX/0gf0;->A00:I

    :goto_49
    iget-object v1, v7, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_112

    if-eq v2, v5, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v7

    goto :goto_49

    :pswitch_2c
    const/4 v6, 0x6

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_d5

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_d6

    :cond_d5
    const/4 v1, 0x0

    :cond_d6
    if-eqz v1, :cond_d7

    move-object v7, v5

    check-cast v7, LX/0gf0;

    iget v3, v7, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d7

    sub-int/2addr v3, v2

    iput v3, v7, LX/0gf0;->A00:I

    :goto_4a
    iget-object v1, v7, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_116

    if-eq v2, v5, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d7
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v7

    goto :goto_4a

    :pswitch_2d
    const/16 v6, 0x8

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_d8

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_d9

    :cond_d8
    const/4 v1, 0x0

    :cond_d9
    if-eqz v1, :cond_da

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_da

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_4b
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11f

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_da
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_4b

    :pswitch_2e
    const/16 v6, 0xc

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_db

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_dc

    :cond_db
    const/4 v1, 0x0

    :cond_dc
    if-eqz v1, :cond_dd

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_dd

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_4c
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_de

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_4c

    :cond_de
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_126

    invoke-static {v4}, LX/0ZDQ;->A00(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static {v2, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4e

    :cond_df
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :pswitch_2f
    const/16 v6, 0xe

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_e0

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_e1

    :cond_e0
    const/4 v1, 0x0

    :cond_e1
    if-eqz v1, :cond_e2

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e2

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_4f
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e3

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e2
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_4f

    :cond_e3
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e4
    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_131

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0UpQ;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :pswitch_30
    const/16 v6, 0x12

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_e5

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_e6

    :cond_e5
    const/4 v1, 0x0

    :cond_e6
    if-eqz v1, :cond_e7

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e7

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_51
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e8

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e7
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_51

    :cond_e8
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0ItB;

    invoke-static {v0}, LX/0VNb;->A00(LX/0ItB;)LX/0SGx;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_31
    const/16 v6, 0x14

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_e9

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_ea

    :cond_e9
    const/4 v1, 0x0

    :cond_ea
    if-eqz v1, :cond_eb

    move-object v7, v5

    check-cast v7, LX/0gf0;

    iget v3, v7, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_eb

    sub-int/2addr v3, v2

    iput v3, v7, LX/0gf0;->A00:I

    :goto_52
    iget-object v1, v7, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_116

    if-eq v2, v5, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_eb
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v7

    goto :goto_52

    :pswitch_32
    const/16 v6, 0x16

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_ec

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_ed

    :cond_ec
    const/4 v1, 0x0

    :cond_ed
    if-eqz v1, :cond_ee

    move-object v7, v5

    check-cast v7, LX/0gf0;

    iget v3, v7, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_ee

    sub-int/2addr v3, v2

    iput v3, v7, LX/0gf0;->A00:I

    :goto_53
    iget-object v1, v7, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_116

    if-eq v2, v5, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ee
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v7

    goto :goto_53

    :pswitch_33
    const/16 v6, 0x18

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_ef

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_f0

    :cond_ef
    const/4 v1, 0x0

    :cond_f0
    if-eqz v1, :cond_f1

    move-object v7, v5

    check-cast v7, LX/0gf0;

    iget v3, v7, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f1

    sub-int/2addr v3, v2

    iput v3, v7, LX/0gf0;->A00:I

    :goto_54
    iget-object v1, v7, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_112

    if-eq v2, v5, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f1
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v7

    goto :goto_54

    :pswitch_34
    const/16 v6, 0x1a

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_f2

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_f3

    :cond_f2
    const/4 v1, 0x0

    :cond_f3
    if-eqz v1, :cond_f4

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f4

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_55
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_120

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f4
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_55

    :pswitch_35
    const/16 v6, 0x1c

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_f5

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_f6

    :cond_f5
    const/4 v1, 0x0

    :cond_f6
    if-eqz v1, :cond_f7

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f7

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_56
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11f

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f7
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_56

    :pswitch_36
    const/16 v6, 0x1e

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_f8

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_f9

    :cond_f8
    const/4 v1, 0x0

    :cond_f9
    if-eqz v1, :cond_fa

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_fa

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_57
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_fb

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_fa
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_57

    :cond_fb
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPe;

    iget-object v1, v0, LX/0IPe;->A0F:Ljava/lang/String;

    goto/16 :goto_6d

    :pswitch_37
    const/16 v6, 0x22

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_fc

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_fd

    :cond_fc
    const/4 v1, 0x0

    :cond_fd
    if-eqz v1, :cond_fe

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_fe

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_58
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_ff

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_fe
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_58

    :cond_ff
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_126

    invoke-static {v1}, LX/0ZDQ;->A00(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :pswitch_38
    const/16 v6, 0x24

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_100

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_101

    :cond_100
    const/4 v1, 0x0

    :cond_101
    if-eqz v1, :cond_102

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_102

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_5a
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_103

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_102
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_5a

    :cond_103
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_104
    :goto_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_131

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0UpQ;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_104

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :pswitch_39
    const/16 v6, 0x26

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_105

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_106

    :cond_105
    const/4 v1, 0x0

    :cond_106
    if-eqz v1, :cond_107

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_107

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_5c
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_108

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_107
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_5c

    :cond_108
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0ItB;

    iget-object v1, v0, LX/0ItB;->A03:LX/0b2n;

    goto/16 :goto_6d

    :pswitch_3a
    const/16 v6, 0x2a

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_109

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_10a

    :cond_109
    const/4 v1, 0x0

    :cond_10a
    if-eqz v1, :cond_10b

    move-object v7, v5

    check-cast v7, LX/0gf0;

    iget v3, v7, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10b

    sub-int/2addr v3, v2

    iput v3, v7, LX/0gf0;->A00:I

    :goto_5d
    iget-object v1, v7, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_116

    if-eq v2, v5, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10b
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v7

    goto :goto_5d

    :pswitch_3b
    const/16 v6, 0x2c

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_10c

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_10d

    :cond_10c
    const/4 v1, 0x0

    :cond_10d
    if-eqz v1, :cond_10e

    move-object v7, v5

    check-cast v7, LX/0gf0;

    iget v3, v7, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10e

    sub-int/2addr v3, v2

    iput v3, v7, LX/0gf0;->A00:I

    :goto_5e
    iget-object v1, v7, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_117

    if-eq v2, v5, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10e
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v7

    goto :goto_5e

    :pswitch_3c
    const/16 v6, 0x30

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_10f

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_110

    :cond_10f
    const/4 v1, 0x0

    :cond_110
    if-eqz v1, :cond_111

    move-object v7, v5

    check-cast v7, LX/0gf0;

    iget v3, v7, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_111

    sub-int/2addr v3, v2

    iput v3, v7, LX/0gf0;->A00:I

    :goto_5f
    iget-object v1, v7, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_112

    if-eq v2, v5, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_111
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v7

    goto :goto_5f

    :cond_112
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v9

    move-object v3, v0

    check-cast v3, LX/0ItB;

    iget-object v2, v3, LX/0ItB;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_133

    iget v1, v3, LX/0ItB;->A02:I

    if-lez v1, :cond_133

    goto :goto_62

    :pswitch_3d
    const/16 v6, 0x32

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_113

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_114

    :cond_113
    const/4 v1, 0x0

    :cond_114
    if-eqz v1, :cond_115

    move-object v7, v5

    check-cast v7, LX/0gf0;

    iget v3, v7, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_115

    sub-int/2addr v3, v2

    iput v3, v7, LX/0gf0;->A00:I

    :goto_60
    iget-object v1, v7, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_116

    if-eq v2, v5, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_115
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v7

    goto :goto_60

    :cond_116
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v9

    move-object v2, v0

    check-cast v2, LX/0ItB;

    iget v1, v2, LX/0ItB;->A02:I

    if-ne v1, v5, :cond_133

    goto :goto_61

    :cond_117
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v9

    move-object v2, v0

    check-cast v2, LX/0ItB;

    iget v1, v2, LX/0ItB;->A02:I

    if-le v1, v5, :cond_133

    :goto_61
    iget-object v2, v2, LX/0ItB;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_133

    :goto_62
    iput v5, v7, LX/0gf0;->A00:I

    :goto_63
    invoke-interface {v9, v0, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6f

    :pswitch_3e
    const/16 v6, 0x36

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_118

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_119

    :cond_118
    const/4 v1, 0x0

    :cond_119
    if-eqz v1, :cond_11a

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11a

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_64
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11b

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11a
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_64

    :cond_11b
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0ItB;

    iget-object v1, v0, LX/0ItB;->A0L:Ljava/util/List;

    goto/16 :goto_6d

    :pswitch_3f
    const/16 v6, 0x38

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_11c

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_11d

    :cond_11c
    const/4 v1, 0x0

    :cond_11d
    if-eqz v1, :cond_11e

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11e

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_65
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11f

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11e
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_65

    :cond_11f
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, LX/0ItB;

    iget-boolean v0, v0, LX/0ItB;->A0Y:Z

    goto :goto_66

    :cond_120
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    :goto_66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_40
    const/16 v6, 0x3a

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_121

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_122

    :cond_121
    const/4 v1, 0x0

    :cond_122
    if-eqz v1, :cond_123

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_123

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_67
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_124

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_123
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_67

    :cond_124
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_68
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_126

    invoke-static {v4}, LX/0ZDQ;->A00(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_125

    invoke-static {v2, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_69

    :cond_125
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_126
    invoke-static {v5}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_6d

    :pswitch_41
    const/16 v6, 0x3c

    instance-of v1, v5, LX/0gf0;

    if-eqz v1, :cond_127

    move-object v1, v5

    check-cast v1, LX/0gf0;

    iget v2, v1, LX/0gf0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_128

    :cond_127
    const/4 v1, 0x0

    :cond_128
    if-eqz v1, :cond_129

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v3, v9, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_129

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gf0;->A00:I

    :goto_6a
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12a

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_129
    invoke-static {v4, v5, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_6a

    :cond_12a
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12b
    :goto_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_131

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0UpQ;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :pswitch_42
    check-cast v0, LX/0lim;

    invoke-virtual {v4, v0, v5}, LX/0gKm;->A01(LX/0lim;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    const/16 v3, 0x46

    instance-of v0, v5, LX/0gf0;

    if-eqz v0, :cond_12c

    move-object v0, v5

    check-cast v0, LX/0gf0;

    iget v1, v0, LX/0gf0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_12d

    :cond_12c
    const/4 v0, 0x0

    :cond_12d
    if-eqz v0, :cond_12e

    move-object v9, v5

    check-cast v9, LX/0gf0;

    iget v2, v9, LX/0gf0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12e

    sub-int/2addr v2, v1

    iput v2, v9, LX/0gf0;->A00:I

    :goto_6c
    iget-object v1, v9, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_130

    if-eq v2, v3, :cond_12f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12e
    invoke-static {v4, v5, v3}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v9

    goto :goto_6c

    :cond_12f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_70

    :cond_130
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_131
    :goto_6d
    iput v3, v9, LX/0gf0;->A00:I

    goto :goto_6e

    :cond_132
    invoke-static {v4, v1}, LX/0gKm;->A00(LX/0gKm;Ljava/lang/Object;)LX/07tq;

    move-result-object v10

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, v9, LX/0gg0;->A00:I

    :goto_6e
    invoke-interface {v10, v1, v9}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_6f
    if-ne v0, v8, :cond_133

    return-object v8

    :pswitch_44
    iget-object v0, v4, LX/0gKm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3V;

    invoke-static {v0}, LX/0M3V;->A05(LX/0M3V;)V

    :cond_133
    :goto_70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_44
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
