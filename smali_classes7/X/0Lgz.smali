.class public final LX/0Lgz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lgz;->$t:I

    iput-object p1, p0, LX/0Lgz;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Lgz;->$t:I

    check-cast p5, LX/07nn;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0Lgz;->A04:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0Lgz;

    invoke-direct {v2, v1, p5, v0}, LX/0Lgz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0Lgz;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0Lgz;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0Lgz;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0Lgz;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Lgz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Lgz;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Lgz;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0Lgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/049M;

    iget-object v1, p0, LX/0Lgz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lgz;->A02:Ljava/lang/Object;

    check-cast v3, LX/08Xy;

    iget-object v6, p0, LX/0Lgz;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/text/Spannable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/049M;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/0Lgz;->A04:Ljava/lang/Object;

    check-cast v2, LX/09Ge;

    iget-object v8, v0, LX/049M;->A06:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v9, v0, LX/049M;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/049M;->A09:Ljava/lang/String;

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    iget-object v4, v2, LX/09Ge;->A00:Landroid/app/Application;

    invoke-static {v4}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-nez v6, :cond_1

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ASh;->A00(LX/08Xy;)LX/0GH0;

    move-result-object v7

    new-instance v3, LX/07ZJ;

    invoke-direct/range {v3 .. v11}, LX/07Zr;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/Spannable;LX/0GH0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08CE;->A00:LX/08CE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-virtual {v3, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    return-object v3

    :cond_2
    sget-object v0, LX/08CF;->A00:LX/08CF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v0, LX/08CC;->A00:LX/08CC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v4, p0, LX/0Lgz;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v3, p0, LX/0Lgz;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0Lgz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgz;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05BG;->A03:LX/05BG;

    if-eq v2, v0, :cond_f

    if-eq v1, v0, :cond_f

    sget-object v0, LX/05BG;->A04:LX/05BG;

    if-eq v2, v0, :cond_e

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Ne;

    iget-object v0, v0, LX/07Ne;->A05:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    invoke-static {v4, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ne;

    iget-object v6, v1, LX/07Ne;->A00:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_a

    move-object v6, v7

    :cond_a
    iget-object v0, v1, LX/07Ne;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LX/07Ne;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0841;->A0H(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    :goto_3
    iget-object v0, v1, LX/07Ne;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0841;->A0H(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    :goto_4
    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v7, v7, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080cbd

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/094h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/094h;->A00:I

    iput-object v6, v1, LX/094h;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/094h;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/094h;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v0, v3

    goto :goto_4

    :cond_c
    move-object v2, v3

    goto :goto_3

    :cond_d
    iget-object v2, p0, LX/0Lgz;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v1, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x36

    new-instance v4, LX/0B9I;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0B9I;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, LX/0Lgz;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v5, v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/07qf;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    iget-object v0, p0, LX/0Lgz;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v5, v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/07qf;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    const/16 v1, 0x37

    const/4 v0, 0x0

    new-instance v4, LX/0B9I;

    invoke-direct {v4, v2, v0, v0, v1}, LX/0B9I;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :goto_6
    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v2, p0, LX/0Lgz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xj5;

    iget-object v1, p0, LX/0Lgz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y8A;

    iget-object v4, p0, LX/0Lgz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XP0;

    iget-object v6, p0, LX/0Lgz;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Lgz;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0J:LX/0Y8A;

    invoke-static {v1, v2, v4, v5, v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00(LX/0Y8A;LX/0Xj5;LX/0XP0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Long;)LX/0XT0;

    move-result-object v3

    new-instance v0, LX/09mU;

    invoke-direct/range {v0 .. v6}, LX/09mU;-><init>(LX/0Y8A;LX/0Xj5;LX/0XT0;LX/0XP0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Long;)V

    return-object v0
.end method
