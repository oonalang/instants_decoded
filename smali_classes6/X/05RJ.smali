.class public final LX/05RJ;
.super LX/06ml;
.source ""


# instance fields
.field public A00:LX/09kL;

.field public final A01:Z

.field public final synthetic A02:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V
    .locals 0

    iput-object p1, p0, LX/05RJ;->A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/05RJ;->A01:Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x793b6b45

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05RJ;->A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, 0x51289c79

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, -0x13bfa85e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05RJ;->A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0i:LX/08Kk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08Kk;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08Kk;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    invoke-virtual {v0}, LX/0AHC;->A02()V

    :cond_0
    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "captions_cannot_be_empty"

    invoke-interface {v1, v0}, LX/06mi;->Djo(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_1
    invoke-static {v4, v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iput-boolean v6, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ego;

    invoke-direct {v0, v4}, LX/0Ego;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const v0, 0x2284156e

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0AKZ;->A00:LX/0AKZ;

    invoke-virtual {v0, p1}, LX/0AKZ;->A04(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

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

    const v0, 0x7f132aa5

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
    invoke-static {v3, v1, v0, v6}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_6
    invoke-static {v4, v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iput-boolean v6, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v0, :cond_7

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ego;

    invoke-direct {v0, v4}, LX/0Ego;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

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

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x12b0c2fa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/050E;

    const v0, 0x7329f617

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05RJ;->A00:LX/09kL;

    if-eqz v4, :cond_0

    sget-object v1, LX/09kL;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Eds;

    invoke-direct {v0, v4}, LX/0Eds;-><init>(LX/09kL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, LX/05RJ;->A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/04Rv;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v1, v0, v8}, Lcom/instagram/feed/media/MediaExtKt;->A1H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)V

    :cond_2
    invoke-static {v4, v8}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iput-boolean v8, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/04Rv;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v1}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    move-object v12, v11

    :cond_4
    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:LX/08Pg;

    if-eqz v5, :cond_5

    invoke-virtual {p1}, LX/050E;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/08Pg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/08Pg;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/08Pg;->A00:LX/0BKz;

    iget-object v0, v0, LX/0BKz;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AKm;->A00:LX/0AKm;

    const-class v0, LX/08tr;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08tr;

    invoke-virtual {p1}, LX/050E;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04Rv;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, LX/0119;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    if-nez v12, :cond_11

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_2
    invoke-static {v0, v6}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    :cond_8
    invoke-static {v7, v7}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_9

    iget-object v0, v10, LX/08tr;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v7, v10, LX/08tr;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v1, v12, v11}, LX/0ebP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v10, LX/08tr;->A00:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p1, LX/050E;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_c

    iget-object v10, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v9

    const-wide/16 v0, 0x32

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x7f1342a3

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f1342a4

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " "

    invoke-static {v6, v10, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v6

    invoke-virtual {v6}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v7

    new-instance v6, LX/0Eft;

    invoke-direct {v6, v7}, LX/0Eft;-><init>(LX/0dKP;)V

    invoke-virtual {v9, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AB6;

    const-string v7, "ig_reels_edit_page"

    const-string v1, "source"

    const-string v0, "ecp_confirmation_toast"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v1, "impression"

    const-string v0, "notification"

    invoke-static {v9, v1, v0, v7, v6}, LX/0AB6;->A00(LX/0AB6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v9

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f1356d6

    invoke-static {v1, v9, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/0kQn;->A02()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v9, LX/0kQn;->A01:I

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v7

    new-instance v6, LX/0Egp;

    invoke-direct {v6, v9}, LX/0Egp;-><init>(LX/0kQn;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v7, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e

    const v0, 0x116f9f52

    invoke-static {v1, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x8892d43

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_e
    invoke-static {}, LX/0k4l;->A00()LX/0k4l;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, LX/050E;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0k4l;->A03(Ljava/lang/String;)V

    :cond_f
    iget-boolean v0, p0, LX/05RJ;->A01:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Egn;

    invoke-direct {v0, v4}, LX/0Egn;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2fb3def9

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x42f1d17f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_11
    move-object v0, v12

    goto/16 :goto_2
.end method
