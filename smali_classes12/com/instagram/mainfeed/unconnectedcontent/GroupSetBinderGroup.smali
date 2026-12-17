.class public final Lcom/instagram/mainfeed/unconnectedcontent/GroupSetBinderGroup;
.super LX/0pGI;
.source ""


# static fields
.field public static final Companion:LX/0PXw;

.field public static final ITEM_VIEW_TYPE_GROUP_SET_HEADER:I = 0x0

.field public static final ITEM_VIEW_TYPE_HOMECOMING_GROUP_SET_HEADER:I = 0x1

.field public static final NUM_VIEW_TYPES:I = 0x3


# instance fields
.field public final delegate:LX/14dz;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mainfeed/unconnectedcontent/GroupSetBinderGroup;->Companion:LX/0PXw;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/14dz;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/mainfeed/unconnectedcontent/GroupSetBinderGroup;->userSession:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/mainfeed/unconnectedcontent/GroupSetBinderGroup;->delegate:LX/14dz;

    return-void
.end method


# virtual methods
.method public bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, -0x6faca507

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.mainfeed.unconnectedcontent.GroupSetHeaderViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.FeedItemGroupSet"

    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/mainfeed/unconnectedcontent/GroupSetBinderGroup;->delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public buildRowViewTypes(LX/0UAI;LX/0biy;LX/0Xnm;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mainfeed/unconnectedcontent/GroupSetBinderGroup;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz p2, :cond_0

    invoke-interface {p1, v0, p2, p3}, LX/0UAI;->ALY(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    check-cast p2, LX/0biy;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-virtual {p0, p1, p2, v0}, Lcom/instagram/mainfeed/unconnectedcontent/GroupSetBinderGroup;->buildRowViewTypes(LX/0UAI;LX/0biy;LX/0Xnm;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x1df9b7bc

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v6

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e086f

    invoke-virtual {v1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b3110

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    const v0, 0x7f0b1fef

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    const v0, 0x7f0b31c6

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b04ce

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ONB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ONB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v1, LX/0ONB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v1, LX/0ONB;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0ONB;->A00:Landroid/view/View;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    new-instance v0, LX/0DRE;

    invoke-direct {v0, v7}, LX/0DRE;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const v0, 0x33e2165d

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-object v5
.end method

.method public getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "GroupSet"

    return-object v0
.end method

.method public getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.FeedItemGroupSet"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0biy;

    invoke-virtual {p2}, LX/0biy;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
