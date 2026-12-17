.class public abstract LX/011V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;Z)I
    .locals 2

    const v1, 0x7f040763

    invoke-static {p1, p2}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06kc;->A01:LX/09oE;

    invoke-virtual {v0, p0}, LX/09oE;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f040776

    :cond_0
    return v1
.end method

.method public static A01(LX/06cn;I)J
    .locals 1

    new-instance v0, LX/0kdP;

    invoke-direct {v0, p1}, LX/0kdP;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0E(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;)J
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static A03(Ljava/lang/ref/Reference;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A04(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0D:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    return-object v0
.end method

.method public static A05(Landroid/os/Parcelable;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "args_audio_track"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_has_existing_snippet_selection"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static A06(LX/0DO7;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;J)Landroid/text/SpannableString;
    .locals 1

    iput-wide p3, p0, LX/0DO7;->A05:J

    iput-object p2, p0, LX/0DO7;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DO7;->A0D:Ljava/util/List;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/0DO7;->A0A:Landroid/text/TextPaint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A07(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dfb

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A08(Landroidx/fragment/app/Fragment;)Landroidx/compose/ui/platform/ComposeView;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, p0, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v1, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    return-object v1
.end method

.method public static A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;
    .locals 1

    const v0, 0x4c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object v0
.end method

.method public static A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/01A8;
    .locals 2

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, p2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0ALc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_key"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0C(LX/06ep;Ljava/lang/String;)LX/01A8;
    .locals 2

    const-string v1, "ig_wellbeing_tag_controls_action"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_ig_userid"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public static A0D(LX/08fd;)LX/01A8;
    .locals 2

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object p0

    const-string v1, "direct_inbox_action"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Lcom/instagram/common/session/UserSession;)LX/0L1m;
    .locals 0

    invoke-static {p0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object p0

    invoke-virtual {p0}, LX/0IjG;->A05()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0NRr;->A00(Ljava/lang/String;)LX/0L1m;

    move-result-object p0

    return-object p0
.end method

.method public static A0F(LX/06cn;D)Lcom/instagram/api/schemas/MediaCroppingCoordinates;
    .locals 8

    const v0, 0x4d1cb856

    invoke-interface {p0, v0}, LX/06cn;->CuU(I)D

    move-result-wide v3

    const v0, 0x56d0b3ad

    invoke-interface {p0, v0}, LX/06cn;->CuU(I)D

    move-result-wide v5

    const v0, 0x7e5be326

    invoke-interface {p0, v0}, LX/06cn;->CuU(I)D

    move-result-wide v7

    new-instance v0, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-wide v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    return-object v0
.end method

.method public static A0G(LX/06cj;)LX/06mg;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08XH;->A00:LX/08XH;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/06mg;

    return-object v0
.end method

.method public static A0H(LX/06cj;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static A0I(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0Wjn;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object p0

    iget-object v0, p1, LX/0R0n;->A00:Ljava/lang/String;

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;Ljava/lang/Object;)LX/0Wjn;
    .locals 1

    check-cast p1, LX/0osd;

    invoke-virtual {p1, p2}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/08fd;)LX/07zJ;
    .locals 3

    const-class v2, LX/07zJ;

    const/16 v1, 0x23

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zJ;

    return-object v0
.end method

.method public static A0L(LX/0oA4;LX/0DG0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/09T9;
    .locals 1

    invoke-static {p2}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09T9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/09T9;->A00:LX/0oA4;

    iput-object p1, v0, LX/09T9;->A01:LX/0DG0;

    iput-object p3, v0, LX/09T9;->A07:Ljava/lang/String;

    iput-object p4, v0, LX/09T9;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public static A0M(LX/06cj;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/05rY;->A00:LX/05rY;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    return-object v0
.end method

.method public static A0N(LX/06cn;)LX/07Vd;
    .locals 1

    const v0, 0x7f225e2b

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08nE;->A00(I)LX/07Vd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0O(Lcom/instagram/common/session/UserSession;Ljava/util/Iterator;)LX/00WW;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {p0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/06cn;)LX/00XQ;
    .locals 1

    const v0, 0x196acf5a

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0EqC;

    invoke-direct {v0, p0}, LX/0EqC;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0EqC;)LX/00XQ;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/02cl;
    .locals 0

    invoke-virtual {p1, p0, p2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    iget-object p1, p0, LX/04yQ;->A01:LX/06cn;

    const p0, 0x410e120c

    invoke-interface {p1, p0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/02cl;->A08:LX/02cl;

    return-object p0
.end method

.method public static A0R(LX/00nt;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/01GH;
    .locals 1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GH;

    return-object v0
.end method

.method public static A0S(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 3

    const/4 v2, 0x1

    const-string v0, "event_name"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xposting_setting_location"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_setting"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const-string v0, "parent_surface"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0V(LX/0BvV;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BvV;->A0F()I

    move-result v2

    invoke-virtual {p0}, LX/0BvV;->A0G()Z

    move-result v1

    new-instance v0, LX/021P;

    invoke-direct {v0, v2, v1}, LX/021P;-><init>(IZ)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A0W(LX/01A8;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A08:Ljava/lang/String;

    const-string v0, "session_instance_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0A:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A04:LX/07Vf;

    iget-object v0, v0, LX/07Vf;->A00:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static A0X(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_detail"

    invoke-virtual {p0, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const/16 v0, 0x8

    if-ne p2, v0, :cond_0

    const-string v0, "gryffindor"

    return-object v0

    :cond_0
    const-string v0, "instagram"

    return-object v0
.end method

.method public static A0Y(LX/08fd;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x830e98000305d3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0Z(Ljava/text/DateFormat;J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0b()Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static A0c(LX/06nA;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, LX/06nA;->A0r:LX/05jc;

    iget v0, p0, LX/05jc;->A05:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LX/05jc;->A08:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/0m0z;Ljava/lang/String;)LX/07mp;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0m0z;->A00:LX/07qf;

    const/4 v1, 0x2

    new-instance v0, LX/0ijL;

    invoke-direct {v0, p1, p0, v1}, LX/0ijL;-><init>(Ljava/lang/String;LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0AMM;LX/0AB5;)V
    .locals 9

    iget-object v3, p3, LX/0AMM;->A02:LX/03vh;

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v5, LX/06RU;->A00:LX/06RU;

    const/16 v0, 0xb6

    new-instance v8, LX/0otM;

    invoke-direct {v8, v0}, LX/0otM;-><init>(I)V

    const-string v7, "reel_stories_template_share"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v0, p4

    invoke-virtual/range {v0 .. v8}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A0f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    iget-object p1, p0, LX/04yQ;->A01:LX/06cn;

    const p0, 0x36452d

    invoke-interface {p1, p0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0g(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 1

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Ljava/lang/Appendable;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const/16 v0, 0x11

    invoke-virtual {p1, p2, p4, p0, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A0h(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_0

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p0, v1, LX/0S9v;->A0O:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static A0i(Landroid/content/Context;LX/0AJG;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static A0j(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 2

    const v1, 0x7f131d11

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080d82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0THA;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A0k(Landroid/content/res/Resources;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const v0, 0x7f07000a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v0, LX/0AvI;

    invoke-direct {v0, p2, p0}, LX/0AvI;-><init>(II)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    return-void
.end method

.method public static A0l(Landroid/graphics/PointF;LX/06dn;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A10()V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v0}, LX/06dn;->A14(F)V

    iget v0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0}, LX/06dn;->A14(F)V

    invoke-virtual {p1}, LX/06dn;->A0x()V

    return-void
.end method

.method public static A0m(Landroid/os/BaseBundle;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0n(Landroid/os/Bundle;LX/06cn;)V
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x24e5c11b

    invoke-interface {p1, v1, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public static A0o(Landroid/os/Parcel;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A0p(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static A0q(Landroid/view/View;LX/0nob;)V
    .locals 1

    const v0, 0x7f0b1f89

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bdG;->A00(Landroid/view/View;)V

    invoke-interface {p1}, LX/0nob;->F7E()V

    :cond_0
    return-void
.end method

.method public static A0r(Landroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {p0, v0}, LX/0Xkh;->A03(Landroid/widget/TextView;I)V

    return-void
.end method

.method public static A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 2

    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {p0, p1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, p2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {p0, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {p0, p3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    return-void
.end method

.method public static A0t(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d32

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/05oh;->A02(Landroid/app/Activity;I)V

    return-void
.end method

.method public static A0u(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public static A0v(Landroidx/fragment/app/Fragment;LX/059a;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1, v3, p0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p1, LX/059a;->A27:Ljava/lang/String;

    iput-object v0, v1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method

.method public static A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, p1, p2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, p1, p2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A0y(LX/01A4;LX/01A4;LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, "linking_flow_entry_point"

    invoke-interface {p2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {p2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "raw_initiator_account_id"

    invoke-interface {p2, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_account_type"

    invoke-interface {p2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-virtual {p2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/07i3;->A02:LX/07i3;

    const-string v0, "task_name"

    invoke-virtual {p2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {p2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A10(LX/01A4;LX/01A8;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string p0, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A11(LX/01A4;LX/00FJ;)V
    .locals 1

    const-string v0, "surface_type"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/07m9;->A04:LX/07m9;

    const-string v0, "target_area"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A12(LX/01AB;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "interaction_type"

    invoke-interface {p1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "commerce_integrity_review_decision"

    invoke-interface {p1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-interface {p1, p0, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A13(LX/01A8;)V
    .locals 2

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    invoke-interface {p0, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A14(LX/01A8;JJ)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "medium_confidence_suggestions_count"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "low_confidence_suggestions_count"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A15(LX/01A8;LX/06ij;)V
    .locals 2

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x365de85e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "safety_intervention_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A16(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0ALc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_key"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A17(LX/01A8;LX/02cl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event_name"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_source"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/02cl;->A01:Ljava/lang/String;

    const-string v0, "source_account_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01A8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "media_author_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_index"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/01A8;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "prior_submodule"

    invoke-interface {p0, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const-string v0, "0"

    invoke-static {p1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1B(LX/06dn;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1C(LX/06cj;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0WGH;->A00:LX/0WGH;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1D(LX/06cj;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UQE;->A00:LX/0UQE;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1E(LX/06cj;Ljava/util/AbstractMap;)V
    .locals 3

    invoke-static {p0}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1F(LX/06mc;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V
    .locals 2

    const-string v1, "cover_photo_cropping_type"

    const-string v0, "FOUR_BY_THREE"

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01Ak;->A00:LX/01Ak;

    invoke-virtual {v0, p1}, LX/01Ak;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_grid_cropping_coordinates"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyR;

    invoke-static {v0, p0}, LX/0l2m;->A03(LX/0pxy;Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1H(LX/00eu;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V
    .locals 8

    iget-object v3, p0, LX/00eu;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/00eu;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/00eu;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/00eu;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/00eu;->A04:Ljava/lang/String;

    iget v7, p0, LX/00eu;->A00:I

    iget-boolean p0, p0, LX/00eu;->A07:Z

    new-instance v0, LX/00eu;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LX/00eu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eu;

    return-void
.end method

.method public static A1I(LX/0oaa;LX/06jA;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 p0, v0, 0x1

    iget-object v0, p1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, p2, p0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void
.end method

.method public static A1J(LX/0oaa;LX/04ko;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 p0, v0, 0x1

    iget-object v0, p1, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, p2, p0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void
.end method

.method public static A1K(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, p2, v1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void
.end method

.method public static A1L(LX/0oaa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p3, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method

.method public static A1M(LX/0AwQ;)V
    .locals 1

    invoke-virtual {p0}, LX/0AwQ;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object p0, p0, LX/0AwQ;->A0A:LX/0154;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    return-void
.end method

.method public static A1N(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/List;)V
    .locals 2

    invoke-static {p0, p1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/List;)V

    invoke-static {p0, p1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0J(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/List;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v1, 0x52

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {p0, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0RZk;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    return-void
.end method

.method public static A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 p0, 0x17

    invoke-static {p1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p0, 0x18

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p0, 0x19

    invoke-static {p3, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1R(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 1

    const-string v0, ", secondaryText="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tertiaryText="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isChecked="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setMovementMethod(Landroid/text/method/MovementMethod;Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1V(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object p1

    const v0, -0x28b22399

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0ErI;

    invoke-direct {v0, p0}, LX/0ErI;-><init>(LX/06cn;)V

    invoke-virtual {p1, v0}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/08fd;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e98000052aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    move-result v0

    return v0
.end method

.method public static A1X(LX/08fd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81135f00086cccL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A1Y(LX/08fd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810fef00005a76L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/07qf;)Z
    .locals 1

    new-instance v0, LX/0stl;

    invoke-direct {v0}, LX/0stl;-><init>()V

    invoke-virtual {v0, p3}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p0, p1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-interface {p4, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a()[I
    .locals 4

    const v3, 0x7f010006

    const v2, 0x7f01007f

    const v1, 0x7f01007e

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1b()[LX/07fX;
    .locals 6

    sget-object v0, LX/07fX;->A09:LX/07fX;

    sget-object v1, LX/07fX;->A04:LX/07fX;

    sget-object v2, LX/07fX;->A0A:LX/07fX;

    sget-object v3, LX/07fX;->A0C:LX/07fX;

    sget-object v4, LX/07fX;->A0B:LX/07fX;

    sget-object v5, LX/07fX;->A07:LX/07fX;

    filled-new-array/range {v0 .. v5}, [LX/07fX;

    move-result-object v0

    return-object v0
.end method
