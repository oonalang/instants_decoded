.class public final LX/0Ob4;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Ob4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 1

    iput p4, p0, LX/0Ob4;->$t:I

    const/16 v0, 0xb

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Ob4;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x4

    .line 536870917
    if-eq p4, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Ob4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v10, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    check-cast v10, LX/06af;

    const/16 v4, 0x41

    new-instance v8, LX/0QdP;

    invoke-direct {v8, v4}, LX/0QdP;-><init>(I)V

    iget-object v3, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    new-instance v1, LX/0SAW;

    invoke-direct {v1, v3, v2, v0}, LX/0SAW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x10ac40a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const-string v6, "poll_voters"

    goto/16 :goto_b

    :pswitch_1
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v4, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v0, 0x33

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v0}, LX/0xb4;-><init>(I)V

    iget-object v2, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0pKc;

    invoke-direct {v1, v2, v0}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5e903e9

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "shared_links"

    invoke-static {v5, v0, v3, v1, v4}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    iget-object v0, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0Hh4;->A00:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v0, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Wi;

    iget-object v3, v4, LX/02Wi;->A03:Ljava/lang/String;

    :try_start_0
    const/4 v2, 0x0

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "www."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v3, v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :catch_1
    :goto_1
    invoke-static {v3, v4, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    const/16 v0, 0x32

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v0}, LX/0xb4;-><init>(I)V

    iget-object v2, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0pKc;

    invoke-direct {v1, v2, v0}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5ace595c

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "shared_links"

    invoke-static {v5, v0, v3, v1, v4}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    iget-object v0, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0HgV;->A00:Lkotlin/jvm/functions/Function3;

    :goto_3
    const-string v0, "spinner"

    invoke-virtual {v5, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_c

    :pswitch_3
    check-cast p1, LX/0IfV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DlH;

    iget-object v8, v7, LX/0DlH;->A00:LX/0Q5V;

    iget-object v10, v7, LX/0DlH;->A01:LX/09NV;

    if-eqz v8, :cond_4

    iget-object v1, v8, LX/0Q5V;->A01:Ljava/lang/String;

    const-string v0, "credential:"

    :goto_5
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xf

    new-instance v4, LX/0QeT;

    invoke-direct/range {v4 .. v10}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x776a0b81

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "login"

    invoke-virtual {p1, v2, v0, v1}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto :goto_4

    :cond_4
    if-eqz v10, :cond_5

    iget-object v1, v10, LX/09NV;->A01:Ljava/lang/String;

    :goto_6
    const-string v0, "connector:"

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_4
    check-cast p1, LX/0IfV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0OfE;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xcb160fb

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "custom"

    invoke-virtual {p1, v0, v1, v2}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto/16 :goto_c

    :pswitch_5
    check-cast p1, LX/0IfV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BBq;

    iget-object v0, v10, LX/0BBq;->A04:LX/06af;

    iget-object v8, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v9, LX/0B3T;

    iget-object v1, v9, LX/0B3T;->A0A:Ljava/lang/String;

    const-string v0, "open_approval_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0MHy;->A05(LX/0B3T;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "checkout_approval"

    :goto_8
    const/16 v7, 0x2a

    new-instance v5, LX/0QhU;

    invoke-direct/range {v5 .. v11}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2cfaa4c2

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    move v6, v3

    goto :goto_7

    :cond_7
    if-nez v6, :cond_8

    const-string v1, "expanded_approval"

    goto :goto_8

    :cond_8
    const-string v1, "approval_row"

    goto :goto_8

    :pswitch_6
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v10, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    check-cast v10, LX/06af;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v8

    iget-object v3, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0SAW;

    invoke-direct {v1, v0, v3, v2}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6b6e7873

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const-string v6, "series_top_liked_episode"

    goto/16 :goto_a

    :pswitch_7
    iget-object v3, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zR;

    iget-object v0, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v1}, LX/12zR;->GGG(Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/12zR;->GK5(Z)V

    invoke-interface {v3, v0}, LX/12zR;->GMj(I)V

    invoke-interface {v3}, LX/12zR;->FkW()V

    iget-object v2, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v2, v3}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cQp;

    iget-object v0, v4, LX/0cQp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0nIv;

    invoke-virtual {v1}, LX/0nIv;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0nIv;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    :goto_9
    instance-of v0, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_9

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v3, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/4 v0, 0x6

    new-instance v1, LX/0OdS;

    invoke-direct {v1, v0, v4, v2}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ebe1e71

    invoke-static {v3, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_9
    const/16 v1, 0x3c

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_9
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v10, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    check-cast v10, LX/06af;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v8

    iget-object v3, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    new-instance v1, LX/0SAW;

    invoke-direct {v1, v3, v2, v0}, LX/0SAW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x662517f0

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const-string v6, "sticker_factory_result_tile"

    :goto_a
    const/16 v4, 0x41

    :goto_b
    new-instance v7, LX/0C1R;

    invoke-direct {v7, v4}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    :cond_b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const/4 v0, 0x2

    new-instance v1, LX/0OcU;

    invoke-direct {v1, p1, v0}, LX/0OcU;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2b5aaa3f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-static {v4, v0, v2, v3, v1}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget-object v6, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v8, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/0lTO;

    invoke-direct/range {v3 .. v8}, LX/0lTO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ZBb;

    invoke-direct {v0, v1, v6, v3, v2}, LX/0ZBb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0Ob4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0lS0;

    invoke-direct {v2, v0, v1, v4, v3}, LX/0lS0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v2, v4}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    check-cast p1, LX/0fiB;

    iget-object v0, p0, LX/0Ob4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IOM;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0IOM;->A01:LX/0CwK;

    iget-object v0, p1, LX/0fiB;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0CwK;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0fiB;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0CwK;->A01:Ljava/lang/String;

    :cond_c
    iget-object v6, p0, LX/0Ob4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NB4;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fiB;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0R:Z

    if-eqz v0, :cond_e

    if-eqz v6, :cond_d

    move-object v1, v6

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0S:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gkT;->A00(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/0fiB;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0R:Z

    if-ne v0, v4, :cond_11

    goto :goto_f

    :cond_11
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gkT;->A00(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_14
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
