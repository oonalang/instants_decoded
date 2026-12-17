.class public abstract LX/025N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)I
    .locals 0

    add-int/2addr p0, p1

    mul-int/lit8 p1, p0, 0x1f

    invoke-static {}, LX/0kU0;->A00()I

    move-result p0

    add-int/2addr p1, p0

    mul-int/lit8 p0, p1, 0x1f

    return p0
.end method

.method public static A01(Landroid/view/View;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public static A02(Ljava/lang/Number;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A03(Ljava/lang/Number;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-static {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A05(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A06(Ljava/lang/String;I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public static A07(Ljava/lang/String;I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public static A08(Ljava/lang/Number;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A09(Ljava/lang/Object;J)J
    .locals 1

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public static A0A(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/06kj;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06kj;->A01:Landroid/view/ViewStub;

    return-object v0
.end method

.method public static A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/ViewStub;
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    instance-of p0, p1, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewStub;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static A0D(Landroid/view/View;I)Landroid/view/ViewStub;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of p0, p1, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewStub;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static A0E(Landroid/view/View;II)Landroid/view/ViewStub;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/view/ViewStub;

    invoke-direct {v0, p0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    return-object v0
.end method

.method public static A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0G(LX/14az;LX/0R89;I)LX/0396;
    .locals 2

    invoke-static {p1, p2}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v1

    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0H(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;
    .locals 1

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, p1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const-string v0, "open_thread_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0I(LX/08fd;)LX/01A8;
    .locals 2

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "mwb_odnc_debugging_event"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0lks;
    .locals 1

    instance-of p0, p0, LX/0PBN;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LX/0PBN;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0PBN;->A00:LX/0lks;

    :cond_0
    return-object v0
.end method

.method public static A0K(Ljava/util/Iterator;)LX/0paA;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0paC;

    invoke-interface {p0}, LX/0paC;->ASE()LX/0paJ;

    move-result-object p0

    invoke-interface {p0}, LX/0paJ;->DbH()LX/0paP;

    move-result-object p0

    invoke-interface {p0}, LX/0paP;->ASA()LX/0paA;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(Ljava/lang/Object;)LX/0BAI;
    .locals 1

    check-cast p0, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/14dz;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/089y;

    iget-object p0, p0, LX/089y;->A04:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/053Z;

    iget-object p0, p0, LX/053Z;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    return-object p0
.end method

.method public static A0N(LX/08fd;)LX/06ep;
    .locals 2

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/00hT;Ljava/lang/Integer;Ljava/lang/String;)LX/00hU;
    .locals 1

    invoke-virtual {p0, p1}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object p1

    const-string p0, "error_message"

    const-string v0, "logview_group_by"

    invoke-virtual {p1, v0, p0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static A0P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)LX/0oaZ;
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {p1, p0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(LX/08fd;Ljava/lang/Object;)LX/0ork;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0wAl;

    invoke-direct {v1, v0, p1, p0}, LX/0wAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0ork;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ork;

    return-object v0
.end method

.method public static A0R(LX/08fd;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;
    .locals 2

    const/4 v0, 0x7

    new-instance v1, LX/0oh0;

    invoke-direct {v1, p0, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    return-object v0
.end method

.method public static A0S(LX/08fd;)LX/0Pv1;
    .locals 3

    const-class v2, LX/0Pv1;

    const/4 v1, 0x5

    new-instance v0, LX/0lDM;

    invoke-direct {v0, p0, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pv1;

    return-object v0
.end method

.method public static A0T(LX/08fd;)LX/0Qw0;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0iml;->A00:LX/0iml;

    const-class v0, LX/0Qw0;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qw0;

    return-object v0
.end method

.method public static A0U(LX/06ij;)LX/04L2;
    .locals 1

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x16b0fc4f

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/04L2;

    invoke-direct {v0, p0}, LX/04L2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public static A0V(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/040v;
    .locals 1

    const v0, 0x160d8805

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/040v;

    invoke-direct {v0, p0}, LX/040v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public static A0W(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;FF)Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;
    .locals 6

    iget v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v4, p0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget p0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    return-object v0
.end method

.method public static A0X(LX/06cn;)LX/0BvW;
    .locals 1

    const v0, 0x14e9c6e8

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0BvW;

    invoke-direct {v0, p0}, LX/0BvW;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0Y(Landroid/view/View;)LX/0CyP;
    .locals 1

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object p0

    invoke-virtual {p0}, LX/0CyP;->A07()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(Landroidx/fragment/app/Fragment;)LX/0Rn9;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0a(Ljava/util/Iterator;)LX/0Pi8;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Pi8;

    return-object p0
.end method

.method public static A0b(LX/0QHd;LX/0QHd;)LX/0QHd;
    .locals 0

    iget-object p0, p0, LX/0QHd;->A00:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, LX/0QHd;->A02:LX/0QHd;

    :cond_0
    return-object p1
.end method

.method public static A0c(LX/03Pc;)LX/0UHt;
    .locals 0

    iget-object p0, p0, LX/03Pc;->A3C:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aGD;

    iget-object p0, p0, LX/0aGD;->A01:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UHt;

    return-object p0
.end method

.method public static A0d(Lkotlin/jvm/functions/Function0;)LX/0Pf6;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Pf6;

    return-object p0
.end method

.method public static A0e(LX/08fd;)LX/0NGu;
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/0sOA;

    invoke-direct {v1, p0, v0}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NGu;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGu;

    return-object v0
.end method

.method public static A0f(Ljava/lang/String;I)LX/0Ih8;
    .locals 6

    const v0, 0x2803b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0KSt;->A09:LX/0KSt;

    const/4 v5, 0x1

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v3, ""

    new-instance v0, LX/0Ih8;

    move v4, p1

    invoke-direct/range {v0 .. v5}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v0

    iget-object v0, v0, LX/0Re6;->A02:LX/0MD0;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0RZm;->A01(Ljava/lang/String;)LX/0KVG;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0j(LX/06cn;I)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0k(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1, p0, p2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    iget-object p1, p0, LX/04yQ;->A01:LX/06cn;

    const p0, 0x410e120c

    invoke-interface {p1, p0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(Ljava/lang/Number;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/05ur;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/05ur;->getActiveLoggers()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0n()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "ai_bot_quick_reply_payload"

    return-object v0

    :cond_0
    const-string v0, "ai_bot_icebreaker"

    return-object v0
.end method

.method public static A0o(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0, p2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    iget-object p1, p0, LX/04yQ;->A01:LX/06cn;

    const p0, -0x27f57c32

    invoke-interface {p1, p0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Ljava/lang/Number;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "message_tap"

    return-object p0

    :cond_0
    const-string p0, "message_impression"

    return-object p0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string p0, "direct_v2_thread_id"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string p0, "direct_v2_user_id"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const v0, 0x10044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pg;

    invoke-virtual {v0, p0}, LX/07pg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Ljava/lang/String;C)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/14dz;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentViewModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0y()Ljava/util/Iterator;
    .locals 1

    const v0, 0x4c044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v0}, LX/06cw;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(LX/03ip;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/03ip;->A04:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A10(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/util/Set;
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A11()LX/03TA;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x2ad

    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A12(LX/06lq;)LX/0tnk;
    .locals 0

    iget-object p0, p0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast p0, LX/0tnk;

    if-nez p0, :cond_0

    new-instance p0, LX/0tnk;

    invoke-direct {p0}, LX/0tnk;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static A13(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static A14(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getImeActionId()I

    move-result v0

    invoke-virtual {p2, p0, v0}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method public static A15(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static A16(Landroid/content/Context;LX/0UEZ;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v1, p1, LX/0UEZ;->A0H:Z

    invoke-virtual {p1, v1}, LX/0UEZ;->A05(I)V

    invoke-virtual {p1, v1}, LX/0UEZ;->A06(I)V

    iput-boolean v0, p1, LX/0UEZ;->A0E:Z

    iput-boolean v0, p1, LX/0UEZ;->A08:Z

    invoke-virtual {p1}, LX/0UEZ;->A04()V

    invoke-virtual {p1, p0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public static A17(Landroid/view/View;)V
    .locals 3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0879;

    invoke-direct {v0, v2, v1}, LX/0879;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A18(Landroid/view/View;I)V
    .locals 3

    const/4 v2, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static A19(LX/01A4;LX/01A8;J)V
    .locals 1

    const-string v0, "button_name"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "query_length"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1A(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-interface {p1, p2, p3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_filters_after"

    invoke-interface {p1, v0, p4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "selected_item"

    invoke-virtual {p1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A1C(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-interface {p0, p1, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1D(LX/00FJ;)V
    .locals 3

    const/4 v0, 0x0

    const-string v2, "WHATSAPP"

    invoke-virtual {p0, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/0bMU;->A03:LX/0bMU;

    const-string v0, "on_feed_messaging_surface"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-virtual {p0, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A1E(LX/06mc;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/06mc;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mc;->A06(Ljava/lang/Integer;)V

    const-wide/32 v0, 0xdbba0

    iput-wide v0, p0, LX/06mc;->A01:J

    return-void
.end method

.method public static A1F(LX/08fd;LX/03iw;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/03iw;->A05:LX/03iv;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/03iv;->A00(Ljava/lang/String;Z)LX/0RdD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03iw;->A04:LX/03ih;

    invoke-virtual {v0, v1, p0}, LX/03ih;->A03(LX/0RdD;LX/08fd;)V

    :cond_0
    return-void
.end method

.method public static A1G(Lcom/instagram/common/session/UserSession;LX/0Nak;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, p4, v1, v0}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A01(Lcom/instagram/common/session/UserSession;LX/0Nak;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static A1H(Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/0YBb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 p0, 0x4c

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p0, 0x5e

    invoke-static {p3, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1N(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1O(Ljava/lang/StringBuilder;JJ)V
    .locals 1

    const-string v0, ", currentTimestamp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previousTimestamp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1V(Landroid/content/Context;)Z
    .locals 1

    const v0, 0x1c09f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz5;

    invoke-virtual {v0, p0}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/08fd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112b200016888L    # 3.039099963603279E-306

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    return p0
.end method

.method public static A1Y(Ljava/util/List;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0Rc9;->A00(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1Z(LX/0pip;)Z
    .locals 0

    invoke-interface {p0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1a()[Ljava/lang/Object;
    .locals 4

    const-string v3, "deviceUuid_"

    const-string v2, "sample_"

    const-string v1, "receiptTimestampUs_"

    const-string v0, "uuid_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1b()[Ljava/lang/Object;
    .locals 4

    const-string v3, "bitField0_"

    const-string v2, "sequenceNumber_"

    const-string v1, "timestamp_"

    const-string v0, "channels_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
