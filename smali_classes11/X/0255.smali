.class public abstract LX/0255;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILjava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result p0

    add-int/2addr p2, p0

    return p2
.end method

.method public static A01(JII)I
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result p0

    add-int/2addr p3, p0

    return p3
.end method

.method public static A02(LX/07ro;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static A03(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static A04(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A05()J
    .locals 2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A06(J)J
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07(FF)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static A08(Landroid/view/View;I)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static A09(Landroid/view/View;I)Landroid/widget/LinearLayout;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static A0A(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    return-object p0
.end method

.method public static A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0D(LX/0RXR;)LX/0oig;
    .locals 1

    new-instance v0, LX/0oig;

    invoke-direct {v0, p0}, LX/0oig;-><init>(LX/0RXR;)V

    return-object v0
.end method

.method public static A0E(LX/14dz;)LX/0TQl;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TQl;

    return-object p0
.end method

.method public static A0F(LX/14dz;)LX/0YbI;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0YbI;

    return-object p0
.end method

.method public static A0G(Landroid/view/ViewStub;)LX/06kj;
    .locals 1

    new-instance v0, LX/06kj;

    invoke-direct {v0, p0}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    return-object v0
.end method

.method public static A0H(LX/14dz;)LX/0oaZ;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaZ;

    return-object p0
.end method

.method public static A0I()LX/03du;
    .locals 1

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/14dz;)LX/0RPy;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RPy;

    return-object p0
.end method

.method public static A0K(Ljava/util/Iterator;)LX/0QBf;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QBf;

    return-object p0
.end method

.method public static A0L(Ljava/util/Iterator;)LX/0DII;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DII;

    return-object p0
.end method

.method public static A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    return-object p0
.end method

.method public static A0N(Ljava/util/Iterator;)LX/0ROk;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ROk;

    return-object p0
.end method

.method public static A0O(Ljava/util/Iterator;)LX/0WAG;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WAG;

    return-object p0
.end method

.method public static A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0N9h;

    return-object p0
.end method

.method public static A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DQt;

    return-object p0
.end method

.method public static A0R(Ljava/util/Iterator;)LX/0IJh;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IJh;

    return-object p0
.end method

.method public static A0S(Ljava/util/List;I)LX/0IJh;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IJh;

    return-object p0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;
    .locals 0

    invoke-interface {p2, p0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaU;

    return-object p0
.end method

.method public static A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaU;

    return-object p0
.end method

.method public static A0V(Ljava/util/Iterator;)LX/0Jjm;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Jjm;

    return-object p0
.end method

.method public static A0W(Ljava/util/Iterator;)LX/0RBg;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RBg;

    return-object p0
.end method

.method public static A0X(Ljava/util/List;)LX/0RBg;
    .locals 0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RBg;

    return-object p0
.end method

.method public static A0Y(Ljava/util/List;I)LX/0RBg;
    .locals 0

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RBg;

    return-object p0
.end method

.method public static A0Z(Ljava/util/List;I)LX/0RBg;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RBg;

    return-object p0
.end method

.method public static A0a(Ljava/util/Iterator;)LX/0L6y;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0L6y;

    return-object p0
.end method

.method public static A0b(Ljava/util/Iterator;)LX/0DIY;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DIY;

    return-object p0
.end method

.method public static A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oab;

    return-object p0
.end method

.method public static A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;
    .locals 1

    new-instance v0, LX/0i4m;

    invoke-direct {v0, p0, p1}, LX/0i4m;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0e(Ljava/util/Iterator;)LX/0oaP;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaP;

    return-object p0
.end method

.method public static A0f(LX/14dz;)LX/0QHj;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QHj;

    return-object p0
.end method

.method public static A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, p0, p1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/model/direct/DirectThreadKey;

    return-object p0
.end method

.method public static A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, p0, p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0j(Ljava/util/Iterator;)LX/0Jlm;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Jlm;

    return-object p0
.end method

.method public static A0k(Ljava/util/Iterator;)LX/0Jcp;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Jcp;

    return-object p0
.end method

.method public static A0l(Ljava/util/List;I)LX/0Jcp;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Jcp;

    return-object p0
.end method

.method public static A0m()LX/02gq;
    .locals 1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/util/Iterator;)LX/0DIG;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DIG;

    return-object p0
.end method

.method public static A0o(Ljava/util/Map$Entry;)LX/0DIG;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DIG;

    return-object p0
.end method

.method public static A0p(LX/0pip;)LX/0RxL;
    .locals 0

    invoke-interface {p0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    return-object p0
.end method

.method public static A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    return-object p0
.end method

.method public static A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xbn;

    return-object p0
.end method

.method public static A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RhB;

    return-object p0
.end method

.method public static A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0azo;

    return-object p0
.end method

.method public static A0u(Ljava/util/Iterator;)LX/0Qm5;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Qm5;

    return-object p0
.end method

.method public static A0v()Ljava/lang/Byte;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/07ro;)Ljava/lang/String;
    .locals 1

    const-string v0, "offline_threading_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(LX/07ro;)Ljava/lang/String;
    .locals 1

    const-string v0, "thread_igid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(LX/06cj;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0z(LX/0oaU;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object p0
.end method

.method public static A10()Ljava/lang/UnsupportedOperationException;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A13(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    return-object p0
.end method

.method public static A14(Ljava/lang/Object;)LX/06cy;
    .locals 1

    new-instance v0, LX/06cy;

    invoke-direct {v0, p0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A15(Ljava/lang/Object;I)LX/0ofH;
    .locals 1

    new-instance v0, LX/0ofH;

    invoke-direct {v0, p0, p1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A16(Ljava/lang/Object;I)LX/0vym;
    .locals 1

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, p1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A17(Ljava/lang/Object;I)LX/0owd;
    .locals 1

    new-instance v0, LX/0owd;

    invoke-direct {v0, p0, p1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A18(Ljava/lang/Object;I)LX/0RbS;
    .locals 1

    new-instance v0, LX/0RbS;

    invoke-direct {v0, p0, p1}, LX/0RbS;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A19(Ljava/lang/Object;I)LX/0igl;
    .locals 1

    new-instance v0, LX/0igl;

    invoke-direct {v0, p0, p1}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;I)LX/0kAB;
    .locals 1

    new-instance v0, LX/0kAB;

    invoke-direct {v0, p0, p1}, LX/0kAB;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;I)LX/0ihl;
    .locals 1

    new-instance v0, LX/0ihl;

    invoke-direct {v0, p0, p1}, LX/0ihl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1C(Ljava/lang/Object;I)LX/0kAA;
    .locals 1

    new-instance v0, LX/0kAA;

    invoke-direct {v0, p0, p1}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1D(Ljava/lang/Object;I)LX/0jA8;
    .locals 1

    new-instance v0, LX/0jA8;

    invoke-direct {v0, p0, p1}, LX/0jA8;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1E()V
    .locals 2

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F()V
    .locals 1

    const-string v0, "messageStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1G()V
    .locals 1

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1H(Landroid/os/MessageQueue$IdleHandler;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public static A1I(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public static A1J(LX/01A4;LX/01AC;)V
    .locals 1

    const-string v0, "thread_type"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/01A8;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Em1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "open_thread_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01A8;Ljava/util/List;)V
    .locals 1

    const-string v0, "recipient_ids"

    invoke-interface {p0, v0, p1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A1N(LX/01AC;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/01AC;Ljava/lang/String;)V
    .locals 1

    const-string v0, "selected_item"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {p2, p0, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {p2, p0, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/0PQc;LX/0RPl;)V
    .locals 1

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V
    .locals 0

    check-cast p0, LX/06cz;

    invoke-static {p1, p0}, LX/0Q89;->A0n(Ljava/util/Collection;LX/06cz;)V

    iput-object p1, p2, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A1V()[I
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    return-object v0
.end method

.method public static A1W(I)[I
    .locals 0

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1X(III)[I
    .locals 0

    filled-new-array {p0, p1, p2}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1Y(IIII)[I
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1Z(Ljava/lang/Object;[Ljava/lang/Object;II)[I
    .locals 0

    aput-object p0, p1, p2

    filled-new-array {p3}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1a(Ljava/lang/Object;[Ljava/lang/Object;III)[I
    .locals 0

    aput-object p0, p1, p2

    filled-new-array {p3, p4}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p2, p3, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method
