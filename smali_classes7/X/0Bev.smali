.class public final LX/0Bev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DrO;


# direct methods
.method public static final A00(Landroid/content/Intent;LX/0Bev;I)V
    .locals 8

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq p2, v0, :cond_3

    sget-object v0, LX/0CrP;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CrP;

    invoke-virtual {v0}, LX/0CrP;->A00()V

    if-eqz p0, :cond_0

    const/16 v0, 0x378

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Bev;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v0, LX/09mF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0Bev;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A0U:LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0N:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JbR;->A08()V

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, LX/0Bev;->A01(Landroid/content/Intent;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0JbR;->A07(LX/0JbR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0JbR;->A0K:LX/07t6;

    invoke-virtual {v0}, LX/07t6;->A01()V

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_1

    const/16 v0, 0x393

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x394

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, p1, LX/0Bev;->A00:LX/0DrO;

    iget-object v6, v5, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    sget-object v2, LX/0A6K;->A02:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v7, :cond_7

    :cond_6
    :try_start_0
    invoke-static {v4, v2}, LX/08vB;->A00(Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, LX/0A6K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0A6K;->A00:Ljava/util/Set;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/06B4;->A00(LX/06dn;LX/0A6K;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Af4;->A00:LX/0Bay;

    sget-object v0, LX/0Af4;->A01:[LX/1Lzn;

    invoke-static {v2, v4, v1, v0, v3}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    const-string v0, "bundle_extra_user_tapped_done_button"

    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A2C:Z

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/0DrO;->A1j:LX/0Mfi;

    sget-object v0, LX/0CrP;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CrP;

    iget-object v0, v0, LX/0CrP;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    const-string v0, "button"

    check-cast v2, LX/0JjN;

    invoke-virtual {v2, v1, v0, v3}, LX/0JjN;->Ep1(Landroid/view/View;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, LX/0CrP;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CrP;

    invoke-virtual {v0}, LX/0CrP;->A00()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;)V
    .locals 4

    if-eqz p1, :cond_0

    const/16 v0, 0x8a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, p0, LX/0Bev;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A1H:LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0, v2, v3}, LX/0AGX;->A03(ZZ)V

    iget-object v1, v1, LX/0GjO;->A1R:LX/0AGX;

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0AGX;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 12

    instance-of v0, p1, LX/08p3;

    if-eqz v0, :cond_4

    check-cast p1, LX/08p3;

    iget v3, p1, LX/08p3;->A00:I

    iget-object v6, p1, LX/08p3;->A01:Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    const/16 v0, 0x25d3

    if-eq v3, v0, :cond_17

    const/16 v0, 0x25d5

    if-eq v3, v0, :cond_16

    move-object v1, v4

    :goto_0
    iget-object v2, p0, LX/0Bev;->A00:LX/0DrO;

    iget-object v9, v2, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v8, v2, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rK;

    const-string v0, "795323564647144"

    invoke-virtual {v1, v9, v8, v0, v7}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/0DrO;->A2A:LX/0BNz;

    const/4 v0, 0x0

    if-nez v3, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/0BNz;->A01:Landroid/os/Bundle;

    const/16 v1, 0x25d3

    if-eq v3, v1, :cond_5

    const/16 v0, 0x25d5

    if-eq v3, v0, :cond_5

    iget-object v2, v2, LX/0DrO;->A0w:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v4, v1, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    :cond_2
    if-nez v3, :cond_3

    move-object v6, v4

    :cond_3
    invoke-static {v6, p0, v3}, LX/0Bev;->A00(Landroid/content/Intent;LX/0Bev;I)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0CrP;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CrP;

    invoke-virtual {v0}, LX/0CrP;->A00()V

    const/4 v2, 0x0

    if-ne v3, v1, :cond_d

    if-eqz v6, :cond_8

    iget-object v5, p0, LX/0Bev;->A00:LX/0DrO;

    iget-object v7, v5, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v8, v5, LX/0DrO;->A1J:LX/0Fb0;

    iget v0, v5, LX/0DrO;->A01:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v8, v4, v0}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    invoke-static {v7}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v0, v5, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-virtual {v1, v0, v8}, LX/0mVj;->A0C(Landroid/app/Activity;LX/06ey;)V

    invoke-static {v7}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v4

    iget-object v1, v5, LX/0DrO;->A1O:LX/0Fah;

    const-string v0, "unknown"

    invoke-virtual {v4, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bev;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0H()V

    const/16 v0, 0x29d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_FEED_AFTER_SHARE"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_PROFILE_AFTER_SHARE"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_CLIPS_AFTER_SHARE"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_FOLLOWING_AFTER_SHARE"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v11, :cond_6

    if-eqz v10, :cond_9

    iget-object v0, v5, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A29:LX/0Mcs;

    invoke-interface {v0}, LX/0Mcs;->EPb()V

    :cond_6
    :goto_1
    invoke-static {v7}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    iget-object v0, v5, LX/0DrO;->A1i:LX/0GrO;

    iget-object v1, v0, LX/0GrO;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v5, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v0, LX/09oO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    iget-object v1, p0, LX/0Bev;->A00:LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1W:Z

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    iget-object v2, v1, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/16 v0, 0x25d3

    if-ne v3, v0, :cond_4

    iget-object v0, v1, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/040M;->A06:LX/0FrB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0FrB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const v0, 0x7f010062

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_9
    if-nez v9, :cond_6

    iget-object v0, v5, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A29:LX/0Mcs;

    if-eqz v1, :cond_a

    invoke-interface {v0}, LX/0Mcs;->EPd()V

    goto :goto_1

    :cond_a
    if-eqz v8, :cond_b

    invoke-interface {v0}, LX/0Mcs;->EPO()V

    goto :goto_1

    :cond_b
    if-eqz v4, :cond_c

    invoke-interface {v0}, LX/0Mcs;->EPf()V

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/0Mcs;->EPY()V

    goto :goto_1

    :cond_d
    iget-object v7, p0, LX/0Bev;->A00:LX/0DrO;

    iget-object v1, v7, LX/0DrO;->A05:LX/03vh;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03vh;->A5A:LX/03vh;

    if-eq v1, v0, :cond_8

    iget-object v0, v7, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/040M;->A03:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-nez v0, :cond_8

    :cond_e
    if-eqz v6, :cond_13

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_RESULT_CREATION_TYPE"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    const-string v0, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_REMIX"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v9, :cond_f

    :goto_3
    sget-object v9, LX/05ih;->A05:LX/05ih;

    :cond_f
    sget-object v7, LX/05ih;->A05:LX/05ih;

    if-ne v9, v7, :cond_14

    iget-object v6, p0, LX/0Bev;->A00:LX/0DrO;

    iget-object v0, v6, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DrO;->A1Q:LX/0Ggj;

    sget-object v1, LX/06QT;->A00:LX/06QT;

    iget-object v0, v0, LX/0Ggj;->A0I:LX/09Jy;

    invoke-virtual {v0, v1}, LX/09Jy;->A00(LX/0Cnj;)V

    iget-object v0, v6, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v0, v5}, LX/0Mhg;->Enl(Z)V

    iget-object v1, v6, LX/0DrO;->A0w:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/05ih;)V

    :cond_10
    iget-object v0, v6, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/040M;->A0J:Z

    const/4 v0, 0x1

    if-eq v1, v5, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-nez v8, :cond_8

    if-nez v0, :cond_8

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_13
    const/4 v8, 0x0

    goto :goto_3

    :cond_14
    sget-object v1, LX/05ih;->A06:LX/05ih;

    iget-object v0, p0, LX/0Bev;->A00:LX/0DrO;

    if-ne v9, v1, :cond_15

    iget-object v0, v0, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v0, v2}, LX/0Mhg;->Enl(Z)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A29:LX/0Mcs;

    invoke-interface {v0}, LX/0Mcs;->EPb()V

    goto/16 :goto_2

    :cond_16
    const-string v1, "draft"

    goto/16 :goto_0

    :cond_17
    const-string v1, "share"

    goto/16 :goto_0

    :cond_18
    const-string v1, "back"

    goto/16 :goto_0
.end method
