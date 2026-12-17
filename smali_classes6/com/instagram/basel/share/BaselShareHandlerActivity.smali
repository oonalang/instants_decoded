.class public final Lcom/instagram/basel/share/BaselShareHandlerActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A07(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p4, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0Fzr;

    iget v0, v4, LX/0Fzr;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzr;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fzr;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzr;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Fzr;

    invoke-direct {v4, p0, p4, v5, v0}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0Fzr;->A00:I

    invoke-static {p0, p1, p2, v4}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A09(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p3, v4, LX/0Fzr;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v0, v4, LX/0Fzr;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2, v3}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/05sy;->A0F(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-lez v2, :cond_7

    const-string v1, "BaselShareHandlerActivity"

    const-string v0, "Failed to delete a discarded share import\'s copies"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public static final A08(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p3

    const/4 v4, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0Fzm;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object p0, v5

    check-cast p0, LX/0Fzm;

    iget v0, p0, LX/0Fzm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, p0, LX/0Fzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, p0, LX/0Fzm;->A00:I

    :goto_0
    iget-object v9, p0, LX/0Fzm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Fzm;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance p0, LX/0Fzm;

    invoke-direct {p0, v7, v5, v4, v0}, LX/0Fzm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Fzm;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, LX/0Fzm;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A02:LX/06aq;

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A00:Landroid/content/Context;

    const v0, 0x4c0cb

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A01:LX/0Ylh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object p1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v8, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    new-instance v1, LX/042f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/042f;->A01:Ljava/lang/String;

    iput v0, v1, LX/042f;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v12, LX/09qC;

    move-object/from16 v0, p2

    invoke-direct {v12, v9, v0}, LX/09qC;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v13, LX/07Ty;->A03:LX/07Ty;

    iput-object v2, p0, LX/0Fzm;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0Fzm;->A00:I

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A01(LX/09qC;LX/07Ty;Ljava/util/List;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    iget-object v2, p0, LX/0Fzm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/4 v0, 0x4

    invoke-static {v5, v8, v7, v3, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    iput-object v3, p0, LX/0Fzm;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0Fzm;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/0Fzm;->A05:Ljava/lang/Object;

    iput v4, p0, LX/0Fzm;->A00:I

    invoke-static {p0, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_6

    move-object v2, v8

    :goto_4
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return-object v2

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_d

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-lez v4, :cond_b

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dropped share import copies"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselShareHandlerActivity"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_f
    return-object v3
.end method

.method public static final A09(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p3, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Fzs;

    iget v0, v5, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzs;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iput v1, v5, LX/0Fzs;->A00:I

    invoke-virtual {v0, p2, v5}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to clean up draft"

    const-string v0, "BaselShareHandlerActivity"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method private final A0A()V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v5, "BaselShareHandlerActivity"

    if-nez v7, :cond_0

    const-string v0, "No intent available"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f130b36

    :goto_0
    invoke-static {p0, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A0B(Lcom/instagram/basel/share/BaselShareHandlerActivity;I)V

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Invalid intent action: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f130b39

    goto :goto_0

    :cond_1
    const-string v3, "Invalid media URI: "

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :try_start_0
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x45ee9a33

    if-eq v1, v0, :cond_3

    const v0, -0x37c67be

    if-ne v1, v0, :cond_5

    const/16 v0, 0xc

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0DgM;->A03(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid media URI in multiple share: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0DgM;->A00(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error extracting media URIs"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "No valid media URIs found in intent"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f130b37

    goto/16 :goto_0

    :cond_6
    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v1

    new-instance v0, LX/0Gab;

    invoke-direct {v0, p0, v4, v2}, LX/0Gab;-><init>(Lcom/instagram/basel/share/BaselShareHandlerActivity;Ljava/util/List;LX/07nn;)V

    invoke-static {v1, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0B(Lcom/instagram/basel/share/BaselShareHandlerActivity;I)V
    .locals 5

    const-string v4, "BaselShareHandlerActivity"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "basel_sharing_error"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error showing toast"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06be;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error launching fallback activity"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static final A0C(Landroid/net/Uri;)Z
    .locals 5

    const-string v4, "BaselShareHandlerActivity"

    const-string v3, "Invalid URI scheme: "

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error validating URI: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x6ab0af5

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f140190

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0407b7

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, -0x113ad99

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    new-instance v3, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v3, p0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const/4 v2, -0x2

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const-string v1, "BaselShareHandlerActivity"

    const-string v0, "No valid user session found"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x44cc848a

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A0A()V

    :goto_1
    const v0, 0x1d503353

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A0A()V

    return-void
.end method
