.class public final LX/0EeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EeO;->$t:I

    iput-object p4, p0, LX/0EeO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0EeO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0EeO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    iget v1, p0, LX/0EeO;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v3, v1, v0

    aget v2, v1, v7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2, v3, v1}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v3, p0, LX/0EeO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UfA;

    iget-object v0, p0, LX/0EeO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GDN;

    iget-object v2, v0, LX/0GDN;->A07:LX/0Lgw;

    iget-object v1, p0, LX/0EeO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cue;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v0, v1, v2}, LX/0UfA;->DiQ(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/0Cue;LX/0Lgw;)V

    :cond_0
    return v7

    :cond_1
    iget-object v1, p0, LX/0EeO;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Y7;

    iget-object v0, v1, LX/02Y7;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v1, LX/02Y7;->A03:LX/0Fcz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Fcz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v1, LX/02Y7;->A05:LX/09Fj;

    iget-boolean v4, v0, LX/09Fj;->A07:Z

    iget-object v0, v1, LX/02Y7;->A04:LX/04NX;

    iget-object v0, v0, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A03:LX/08GN;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, LX/0EeO;->A00:Ljava/lang/Object;

    const/16 v1, 0x75

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v2, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_4

    invoke-static {v6}, LX/0DhV;->A00(Landroid/content/Context;)V

    return v7

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/0Sqz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    return v7

    :cond_5
    iget-object v4, p0, LX/0EeO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0A9J;

    iget-object v5, p0, LX/0EeO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0EeO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    const v1, -0xd19ae14

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const v0, 0x68c4b606

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/0Uc7;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, " (do not translate)"

    :goto_2
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Original language"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Original text"

    invoke-static {v3}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, -0x453c250a

    invoke-interface {v3, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/039E;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, ""

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "Translated language"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/039E;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v1, v8

    goto :goto_5

    :cond_a
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_b
    const-string v0, "Translated text"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Emphasis style"

    const v0, -0x491376d2

    invoke-static {v3, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const v0, -0x5bc91a0f

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    :cond_c
    const-string v0, "Font size"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Text aligment"

    const v0, -0x6a47f2af

    invoke-static {v3, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "Text color"

    const v0, -0x7e157e2f

    invoke-static {v3, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "Text format"

    const v0, -0x3f790cb7

    invoke-static {v3, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v4, v2}, LX/0A9J;->A01(LX/0A9J;Ljava/util/Map;)V

    goto :goto_7

    :cond_d
    iget-object v2, p0, LX/0EeO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UfA;

    iget-object v0, p0, LX/0EeO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GDN;

    iget-object v1, v0, LX/0GDN;->A04:LX/0Uje;

    iget-object v0, p0, LX/0EeO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    invoke-interface {v2, v1, v0}, LX/0UfA;->DiG(LX/0Uje;LX/0Cue;)V

    :goto_7
    const/4 v7, 0x1

    return v7
.end method
