.class public final LX/0P0e;
.super LX/0JWa;
.source ""

# interfaces
.implements LX/0mdN;
.implements LX/0lMm;


# static fields
.field public static final A0b:LX/0GUV;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForYouSerpGridFragment"


# instance fields
.field public A00:LX/0CR5;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0HSb;

.field public A03:LX/08uA;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:LX/0CR5;

.field public final A09:LX/0lB5;

.field public final A0A:LX/0lBH;

.field public final A0B:LX/0K2y;

.field public final A0C:LX/0YbY;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/Set;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Z

.field public final A0Y:LX/0BA4;

.field public final A0Z:LX/0TNo;

.field public final A0a:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v3, LX/0Gvj;->A05:LX/0Gvj;

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0U3i;

    move v5, v4

    move v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-direct/range {v2 .. v15}, LX/0U3i;-><init>(LX/0Gvj;ZZZZZZZZZZZZ)V

    const v1, 0x39717e26

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GUV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sput-object v0, LX/0P0e;->A0b:LX/0GUV;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0JWa;-><init>()V

    const/4 v4, 0x0

    new-instance v0, LX/0K2y;

    invoke-direct {v0, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, p0, LX/0P0e;->A0B:LX/0K2y;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0G:Ljava/util/Set;

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v0

    new-instance v5, LX/0YbY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0YbY;->A0B:LX/0P0e;

    iput-object v0, v5, LX/0YbY;->A0T:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x22

    new-instance v0, LX/0jbM;

    invoke-direct {v0, v5, v1}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0YbY;->A0N:LX/14dz;

    const/16 v1, 0x52

    new-instance v0, LX/0ipN;

    invoke-direct {v0, v5, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QFD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0QFD;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0YbY;->A0D:LX/0QFD;

    const-string v0, ""

    iput-object v0, v5, LX/0YbY;->A0J:Ljava/lang/String;

    const/16 v3, 0xc

    new-instance v6, LX/0hbJ;

    invoke-direct {v6, v5, v3}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v2, LX/0ipN;

    invoke-direct {v2, v5, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v0

    new-instance v1, LX/0UCU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UCU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0UCU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UCU;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0YbY;->A0C:LX/0UCU;

    const/16 v0, 0x75

    new-instance v6, LX/0kab;

    invoke-direct {v6, v0}, LX/0kab;-><init>(I)V

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v0

    new-instance v1, LX/0UXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UXN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0UXN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UXN;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0YbY;->A0E:LX/0UXN;

    sget-object v0, LX/0OSW;->A00:LX/0OSW;

    iput-object v0, v5, LX/0YbY;->A09:LX/0RCV;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0YbY;->A0M:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0YbY;->A0L:Ljava/util/Map;

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0429;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0YbY;->A0P:LX/14dz;

    const/16 v2, 0x23

    invoke-static {v5, v2}, LX/0429;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0YbY;->A0O:LX/14dz;

    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/0429;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0YbY;->A0Q:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0hbJ;

    invoke-direct {v0, v5, v1}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0YbY;->A0R:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0P0e;->A0C:LX/0YbY;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0F:Ljava/util/Set;

    const/16 v1, 0x16

    new-instance v0, LX/0kaV;

    invoke-direct {v0, p0, v1}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0V:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0429;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0M:LX/14dz;

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/0JWa;->A08(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0I:LX/14dz;

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/0JWa;->A08(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0J:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0afz;

    invoke-direct {v0, p0, v1}, LX/0afz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P0e;->A0Y:LX/0BA4;

    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/0JWa;->A08(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0O:LX/14dz;

    new-instance v0, LX/0cBD;

    invoke-direct {v0, p0}, LX/0cBD;-><init>(LX/0P0e;)V

    iput-object v0, p0, LX/0P0e;->A0A:LX/0lBH;

    const-string v0, "TOP"

    iput-object v0, p0, LX/0P0e;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P0e;->A0X:Z

    const/16 v1, 0x1d

    new-instance v0, LX/0jbM;

    invoke-direct {v0, p0, v1}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P0e;->A0W:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hPl;

    invoke-direct {v0, p0, v2}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0a:LX/14dz;

    const/16 v2, 0xb

    invoke-static {p0, v2}, LX/0JWa;->A09(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0K:LX/14dz;

    invoke-static {p0, v3}, LX/0JWa;->A09(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0L:LX/14dz;

    new-instance v0, LX/0jaH;

    invoke-direct {v0, p0, v3}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0P:LX/14dz;

    const/16 v1, 0x26

    new-instance v0, LX/0hPl;

    invoke-direct {v0, p0, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0Q:LX/14dz;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0JWa;->A09(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0S:LX/14dz;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0JWa;->A09(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0R:LX/14dz;

    const/16 v1, 0x27

    new-instance v0, LX/0hPl;

    invoke-direct {v0, p0, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0T:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0hbJ;

    invoke-direct {v0, p0, v1}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0H:LX/14dz;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0JWa;->A09(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0U:LX/14dz;

    new-instance v0, LX/0TNo;

    invoke-direct {v0, p0}, LX/0TNo;-><init>(LX/0P0e;)V

    iput-object v0, p0, LX/0P0e;->A0Z:LX/0TNo;

    const/16 v1, 0x12

    new-instance v0, LX/0odY;

    invoke-direct {v0, p0, v1}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A0N:LX/14dz;

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v2}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P0e;->A09:LX/0lB5;

    return-void
.end method

.method public static final A0A(LX/0P0e;Lkotlin/jvm/functions/Function1;)I
    .locals 3

    invoke-static {p0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object p0

    invoke-virtual {p0}, LX/0blv;->getCount()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static final A0B(LX/0bB3;LX/0P0e;)LX/0R12;
    .locals 5

    iget-object v0, p1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    iget-object v2, p0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    instance-of v0, p0, LX/0O5G;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0O5G;

    iget-object v0, p0, LX/0O5G;->A05:LX/0FZU;

    :goto_0
    invoke-static {v0, v4}, LX/0Xlx;->A00(LX/04yO;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0O5M;

    if-eqz v0, :cond_1

    check-cast p0, LX/0O5M;

    iget-object v0, p0, LX/0O5M;->A04:LX/0FZU;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0O5B;

    if-eqz v0, :cond_2

    check-cast p0, LX/0O5B;

    iget-object v0, p0, LX/0O5B;->A02:LX/0FZU;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0O4e;

    if-eqz v0, :cond_4

    check-cast p0, LX/0O4e;

    iget-object v1, p0, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x57dd27a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0GUq;

    invoke-direct {v1, v0}, LX/0GUq;-><init>(LX/06cn;)V

    const v0, -0x400001

    invoke-static {v2, v1, v3, v0}, LX/0R12;->A02(LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, v1}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0O5K;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0P0e;->A0B:LX/0K2y;

    check-cast p0, LX/0O5K;

    invoke-virtual {v0, p0}, LX/0K2y;->A0J(LX/0O5K;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0R12;->A1A:LX/0l4m;

    iget-object v0, p1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, p0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method

.method public static final synthetic A0C(LX/0P0e;)LX/0Wea;
    .locals 0

    invoke-super {p0}, LX/0JWa;->A3n()LX/0Wea;

    move-result-object p0

    return-object p0
.end method

.method private final A0O()V
    .locals 3

    invoke-static {p0}, LX/0P0e;->A0P(LX/0P0e;)V

    invoke-static {p0}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x19

    new-instance v0, LX/0EuI;

    invoke-direct {v0, p0, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0P0e;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0P0e;->A08:LX/0CR5;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_0
    return-void
.end method

.method public static final A0P(LX/0P0e;)V
    .locals 2

    iget-object v1, p0, LX/0P0e;->A08:LX/0CR5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P0e;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P0e;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0P0e;->A08:LX/0CR5;

    return-void
.end method

.method public static final A0Q(LX/0P0e;Ljava/util/List;)V
    .locals 9

    iget-object v4, p0, LX/0P0e;->A0E:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    instance-of v0, v1, LX/0O5G;

    if-eqz v0, :cond_1

    check-cast v1, LX/0O5G;

    iget-object v0, v1, LX/0O5G;->A05:LX/0FZU;

    :goto_1
    invoke-static {v0}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0O5M;

    if-eqz v0, :cond_2

    check-cast v1, LX/0O5M;

    iget-object v0, v1, LX/0O5M;->A04:LX/0FZU;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0O5B;

    if-eqz v0, :cond_3

    check-cast v1, LX/0O5B;

    iget-object v0, v1, LX/0O5B;->A02:LX/0FZU;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0O5K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0O5K;

    iget-object v0, v1, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0SMv;->A00(Lcom/instagram/feed/media/Media;)LX/0GUX;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0P0e;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v0

    invoke-static {v0, p0}, LX/0P0e;->A0B(LX/0bB3;LX/0P0e;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0P0e;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0P0e;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0P0e;->A03:LX/08uA;

    const-string v5, "clipsGridItemsStore"

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v6}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v1, v0, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0P0e;->A0G:Ljava/util/Set;

    invoke-static {v1, v2, v4, v0}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0P0e;->A03:LX/08uA;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v6, v4}, LX/08uA;->A0A(Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_6
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v1, v1, v2}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-boolean v3, v0, Lcom/instagram/api/schemas/PagingInfoImpl;->A02:Z

    iget-object v2, v0, Lcom/instagram/api/schemas/PagingInfoImpl;->A00:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v1

    :cond_10
    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0P0e;->A03:LX/08uA;

    if-nez v3, :cond_12

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v5

    sget-object v4, LX/05Bk;->A05:LX/05Bk;

    const/4 p0, 0x1

    move p1, p0

    invoke-virtual/range {v3 .. v10}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_13
    return-void
.end method

.method public static final A0R(LX/0P0e;Ljava/util/List;)V
    .locals 8

    iget-object v1, p0, LX/0P0e;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0P0e;->A0E:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v4, p0, LX/0P0e;->A0G:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0, p0}, LX/0P0e;->A0B(LX/0bB3;LX/0P0e;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0SGd;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0P0e;->A03:LX/08uA;

    const-string v7, "clipsGridItemsStore"

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v6}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v4

    invoke-static {v4, v5}, LX/0429;->A1G(LX/07Of;Ljava/util/Collection;)V

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v0

    iput-object v0, v4, LX/07Of;->A02:LX/0G7y;

    sget-object v0, LX/05Bk;->A05:LX/05Bk;

    iput-object v0, v4, LX/07Of;->A01:LX/05Bk;

    iget-object v0, p0, LX/0P0e;->A03:LX/08uA;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v6}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    invoke-static {v0, v5}, LX/0429;->A1G(LX/07Of;Ljava/util/Collection;)V

    return-void
.end method

.method public static final A0S(LX/0P0e;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0fCl;

    invoke-direct {v0, v1, p0, p1}, LX/0fCl;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0P0e;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 38

    const v0, -0x46e806ca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0P0e;->A0J:LX/14dz;

    move-object/from16 v37, v1

    invoke-interface/range {v37 .. v37}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OLW;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0OLW;->A0m:LX/0HXV;

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-interface/range {v37 .. v37}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OLW;

    const/16 v23, 0x0

    if-eqz v2, :cond_2c

    const/16 v1, 0x22

    new-instance v7, LX/0kcO;

    invoke-direct {v7, v1, v3, v0}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OLW;->A0m:LX/0HXV;

    if-eqz v1, :cond_2d

    iget-object v6, v2, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v1, LX/0HXV;->A0C:Z

    iget-boolean v1, v1, LX/0HXV;->A0B:Z

    move/from16 v20, v1

    invoke-virtual {v2}, LX/0ER4;->A2A()Z

    move-result v3

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2b

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v19

    if-eq v9, v1, :cond_2a

    if-nez v4, :cond_2a

    sget-object v15, LX/0Wea;->A01:LX/0Wea;

    :goto_1
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    const/16 v17, 0x1

    if-ne v9, v13, :cond_1

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8109d000023921L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/16 v16, 0x0

    if-nez v3, :cond_29

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x810aaa00003d41L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v7}, LX/0kcO;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v7, LX/0PDT;->A02:LX/0PDT;

    :goto_2
    if-ne v9, v13, :cond_3

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8109d000033922L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    if-nez v8, :cond_5

    sget-object v1, LX/0YMm;->A00:LX/0YMm;

    invoke-virtual {v1, v6}, LX/0YMm;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    sget-object v10, LX/0YMm;->A00:LX/0YMm;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x8113e800146f4aL

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    if-nez v4, :cond_26

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810bb90083435eL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v2, 0x3

    :goto_3
    new-instance v4, LX/0HRe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v17

    iput-boolean v1, v4, LX/0HRe;->A04:Z

    iput-boolean v12, v4, LX/0HRe;->A05:Z

    iput-boolean v8, v4, LX/0HRe;->A03:Z

    iput-boolean v11, v4, LX/0HRe;->A02:Z

    iput-boolean v14, v4, LX/0HRe;->A06:Z

    iput-boolean v3, v4, LX/0HRe;->A01:Z

    iput v2, v4, LX/0HRe;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_25

    if-eqz v3, :cond_24

    const v1, 0x7f070026

    new-instance v12, LX/0H2j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/0H2j;->A00:I

    iput v1, v12, LX/0H2j;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81100d003f5b65L

    invoke-static {v8, v11, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f136d7c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v8, LX/0HMD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0HMD;->A01:LX/0PDT;

    iput-object v12, v8, LX/0HMD;->A02:LX/0H2j;

    :goto_5
    iput v11, v8, LX/0HMD;->A00:F

    iput-object v2, v8, LX/0HMD;->A03:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-nez v3, :cond_7

    move-object/from16 v13, v19

    :cond_7
    if-eqz v3, :cond_22

    const v1, 0x7f070026

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    invoke-virtual {v10, v6}, LX/0YMm;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8113e8000f6f48L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8213e800102163L

    invoke-static {v5, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v24

    const-wide/16 v5, 0x0

    cmp-long v1, v24, v5

    if-gtz v1, :cond_21

    const-wide/16 v1, 0x7d0

    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_8
    if-eqz v20, :cond_9

    if-eqz v3, :cond_9

    const/16 v18, 0x1

    :cond_9
    new-instance v2, LX/0HSb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0HSb;->A02:LX/0Wea;

    iput-object v9, v2, LX/0HSb;->A05:Ljava/lang/Integer;

    iput-object v4, v2, LX/0HSb;->A01:LX/0HRe;

    iput-object v8, v2, LX/0HSb;->A00:LX/0HMD;

    iput-object v13, v2, LX/0HSb;->A04:Ljava/lang/Integer;

    iput-object v7, v2, LX/0HSb;->A03:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0HSb;->A07:Z

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0HSb;->A06:Ljava/lang/Long;

    move/from16 v1, v18

    iput-boolean v1, v2, LX/0HSb;->A08:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v2, v0, LX/0P0e;->A02:LX/0HSb;

    iget-object v5, v0, LX/0P0e;->A0C:LX/0YbY;

    iget-object v1, v5, LX/0YbY;->A0B:LX/0P0e;

    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A23()Z

    move-result v1

    iput-boolean v1, v5, LX/0YbY;->A0V:Z

    move-object/from16 v1, v36

    iget-object v1, v1, LX/0P0e;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OLW;

    if-eqz v6, :cond_13

    iget-boolean v1, v5, LX/0YbY;->A0V:Z

    if-eqz v1, :cond_13

    invoke-static {v5}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v6, LX/0OLW;->A0j:LX/0JXg;

    sget-object v15, LX/0YcT;->A00:LX/0YcT;

    iget-object v9, v10, LX/0JXg;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v4, LX/0HXV;->A0B:Z

    iget-boolean v1, v4, LX/0HXV;->A0C:Z

    iget-object v14, v4, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v15, v9, v14, v2, v1}, LX/0YcT;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0RCV;

    move-result-object v7

    invoke-virtual {v7}, LX/0RCV;->A04()Z

    move-result v21

    instance-of v1, v7, LX/0OSu;

    const/16 v20, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_a

    invoke-static {v9, v14}, LX/0YcT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0PHO;

    move-result-object v2

    sget-object v1, LX/0PHO;->A04:LX/0PHO;

    const/4 v8, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x830d9c00200592L

    invoke-static {v11, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v7}, LX/0YcT;->A04(Lcom/instagram/common/session/UserSession;LX/0RCV;)Ljava/lang/String;

    move-result-object v19

    const/4 v11, 0x0

    if-eqz v21, :cond_20

    invoke-virtual {v15, v9, v7, v14}, LX/0YcT;->A0C(Lcom/instagram/common/session/UserSession;LX/0RCV;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_a
    invoke-virtual {v15, v9, v14}, LX/0YcT;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v17

    iget-object v1, v4, LX/0HXV;->A00:LX/0bHV;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0bHV;->A01()Z

    move-result v1

    if-ne v1, v13, :cond_c

    invoke-static {v9}, LX/0YcT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v20, 0x1

    :cond_c
    invoke-static {v9}, LX/0YcT;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x810d9c00224db0L

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v21, :cond_d

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x810d9c00114da8L

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x10830d9c0012058fL    # 3.927175953909454E-229

    invoke-static {v11, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810d9c004e4dc4L

    invoke-static {v9, v11, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    new-instance v11, LX/0HWR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0HWR;->A00:LX/0RCV;

    iput-boolean v8, v11, LX/0HWR;->A05:Z

    iput-boolean v13, v11, LX/0HWR;->A03:Z

    iput-object v12, v11, LX/0HWR;->A01:Ljava/lang/String;

    iput-object v15, v11, LX/0HWR;->A02:Ljava/lang/String;

    iput-boolean v1, v11, LX/0HWR;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iget-object v1, v10, LX/0JXg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810d9c00344db8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v2, 0x0

    :goto_b
    new-instance v9, LX/0HXT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0HXT;->A01:LX/0RCV;

    move-object/from16 v1, v19

    iput-object v1, v9, LX/0HXT;->A05:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v9, LX/0HXT;->A02:Ljava/lang/Integer;

    iput-boolean v8, v9, LX/0HXT;->A09:Z

    iput-object v12, v9, LX/0HXT;->A04:Ljava/lang/String;

    move/from16 v1, v17

    iput-boolean v1, v9, LX/0HXT;->A0A:Z

    move/from16 v1, v20

    iput-boolean v1, v9, LX/0HXT;->A08:Z

    move/from16 v1, v16

    iput-boolean v1, v9, LX/0HXT;->A07:Z

    iput-boolean v14, v9, LX/0HXT;->A06:Z

    iput-object v11, v9, LX/0HXT;->A00:LX/0HWR;

    iput-object v2, v9, LX/0HXT;->A03:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v6, LX/0OLW;->A0k:LX/0K2i;

    iget-object v10, v4, LX/0HXV;->A04:Ljava/lang/String;

    const-string v31, ""

    if-nez v10, :cond_e

    move-object/from16 v10, v31

    :cond_e
    iget-object v1, v4, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :goto_c
    iget-object v8, v4, LX/0HXV;->A03:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object/from16 v8, v31

    :cond_f
    iget-object v7, v4, LX/0HXV;->A00:LX/0bHV;

    if-nez v7, :cond_10

    sget-object v7, LX/0bHV;->A0F:LX/0bHV;

    :cond_10
    iget-object v1, v4, LX/0HXV;->A06:Ljava/lang/String;

    if-eqz v1, :cond_11

    move-object/from16 v31, v1

    :cond_11
    invoke-static {v6}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v1

    iget-object v2, v1, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v12, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v12, v2, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    :cond_12
    invoke-virtual {v11}, LX/0K2i;->A0I()V

    iget-object v13, v11, LX/0K2i;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0K2i;->A04:LX/0Uiu;

    const/4 v2, 0x2

    new-instance v1, LX/0aQO;

    invoke-direct {v1, v10, v2}, LX/0aQO;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/0UEn;

    move-object/from16 v32, v23

    move/from16 v35, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    invoke-direct/range {v24 .. v35}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v2, v11, LX/0K2i;->A00:LX/0UEn;

    new-instance v2, LX/0Q6c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Q6c;->A00:LX/0OLW;

    iput-object v9, v2, LX/0Q6c;->A01:LX/0HXT;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0YbY;->A0F:LX/0Q6c;

    iget-object v4, v6, LX/0OLW;->A0k:LX/0K2i;

    iget-object v3, v4, LX/0K2i;->A00:LX/0UEn;

    iput-object v3, v5, LX/0YbY;->A08:LX/0UEn;

    iget-object v1, v9, LX/0HXT;->A01:LX/0RCV;

    iput-object v1, v5, LX/0YbY;->A09:LX/0RCV;

    const/16 v1, 0x38

    invoke-static {v5, v1}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v2

    const/16 v1, 0x33

    invoke-static {v5, v1}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v1

    iput-object v2, v4, LX/0K2i;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0K2i;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0K2i;->A05:LX/0Wl2;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/0Wl2;->A03:Z

    invoke-static {v2}, LX/0Wl2;->A00(LX/0Wl2;)V

    :cond_13
    iget-boolean v1, v5, LX/0YbY;->A0V:Z

    if-eqz v1, :cond_14

    invoke-static/range {v36 .. v36}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v2, LX/0gi0;

    move-object/from16 v1, v23

    invoke-direct {v2, v5, v1, v3}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_14
    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/0JWa;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    iget-object v1, v1, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    invoke-static {v1}, LX/0EQw;->A01(LX/0JWV;)LX/0HzF;

    move-result-object v1

    iget-object v1, v1, LX/0HzF;->A01:LX/0I2i;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v7

    instance-of v1, v7, LX/0OLW;

    if-eqz v1, :cond_15

    check-cast v7, LX/0OLW;

    if-eqz v7, :cond_15

    iget-object v1, v0, LX/0JWa;->A0i:LX/14dz;

    invoke-static {v1}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v1

    iget-object v2, v1, LX/0R2k;->A01:LX/0UEQ;

    const/16 v1, 0x26

    invoke-static {v2, v1}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v5

    iget-object v1, v7, LX/0OLW;->A1C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-object v5, v7, LX/0OLW;->A1C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    iget-object v2, v7, LX/0OLW;->A0O:LX/0UMZ;

    iget-object v1, v7, LX/0OLW;->A1d:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, LX/0UMZ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v1

    iget-boolean v3, v1, LX/0I4y;->A0Y:Z

    iget-object v1, v7, LX/0OLW;->A1o:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v1, LX/0Wf1;

    invoke-direct {v1, v2, v4, v3}, LX/0Wf1;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/0gyN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_d
    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v6

    instance-of v1, v6, LX/0OLW;

    if-eqz v1, :cond_16

    check-cast v6, LX/0OLW;

    if-eqz v6, :cond_16

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    iget-object v1, v1, LX/0JWV;->A1T:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UlF;

    move-result-object v5

    invoke-static {v0}, LX/0421;->A0w(LX/0JWa;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v4, LX/0pBb;

    invoke-direct {v4, v2, v5, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0421;->A0w(LX/0JWa;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/0pBb;

    invoke-direct {v1, v3, v5, v2}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0OLW;->A1E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0OLW;->A1D:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v37 .. v37}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v6}, LX/0ER4;->A2A()Z

    move-result v2

    :goto_e
    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0OLW;->A1y:Z

    iput-boolean v2, v6, LX/0OLW;->A1z:Z

    :cond_16
    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v2

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v1

    iput-object v1, v0, LX/0P0e;->A03:LX/08uA;

    iget-object v1, v0, LX/0P0e;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OLW;

    if-eqz v2, :cond_1a

    iget-object v4, v0, LX/0P0e;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0OLW;->A0g:LX/0K3O;

    iput-object v3, v1, LX/0K3O;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v2

    iget-object v1, v1, LX/0K3O;->A01:LX/0BA4;

    invoke-virtual {v2, v1, v3}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v6

    invoke-static {v0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    instance-of v1, v6, LX/0OLV;

    if-eqz v1, :cond_19

    check-cast v6, LX/0OLV;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0OLV;->A0L:LX/0JYX;

    iget-object v5, v6, LX/0OLV;->A11:LX/07qf;

    const/16 v4, 0x12

    :goto_10
    const/16 v3, 0x2a

    new-instance v2, LX/0AIz;

    move-object/from16 v1, v23

    invoke-direct {v2, v6, v1, v4, v3}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v5}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v6

    iget-object v2, v7, LX/0JYX;->A02:LX/17zb;

    if-eqz v2, :cond_17

    invoke-interface {v2, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    invoke-virtual {v7}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v10, 0x16

    new-instance v5, LX/0AGv;

    move-object/from16 v9, v23

    invoke-direct/range {v5 .. v10}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v7, LX/0JYX;->A02:LX/17zb;

    :cond_18
    invoke-static {v0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x24542665

    invoke-virtual {v2, v1}, LX/06fb;->markerStart(I)V

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const v1, 0x4c2447aa    # 4.3065E7f

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_19
    instance-of v1, v6, LX/0OLW;

    if-eqz v1, :cond_18

    check-cast v6, LX/0OLW;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0OLW;->A0f:LX/0JYX;

    iget-object v5, v6, LX/0OLW;->A1Z:LX/07qf;

    const/16 v4, 0x11

    goto :goto_10

    :cond_1a
    iget-object v3, v0, LX/0P0e;->A03:LX/08uA;

    if-nez v3, :cond_1b

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v4, v0, LX/0P0e;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0P0e;->A0Y:LX/0BA4;

    invoke-virtual {v3, v1, v2}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1c
    invoke-static {v0}, LX/0421;->A1U(LX/0JWa;)Z

    move-result v2

    goto/16 :goto_e

    :cond_1d
    iget-object v6, v7, LX/0OLW;->A1d:LX/07qh;

    iget-object v5, v7, LX/0OLW;->A1o:LX/07qh;

    const/4 v4, 0x7

    const/16 v3, 0x2a

    new-instance v2, LX/0AIx;

    move-object/from16 v1, v23

    invoke-direct {v2, v7, v1, v4, v3}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v2, LX/0glP;

    invoke-direct {v2, v7, v1, v3}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v4, v2}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1e
    const-wide/16 v33, 0x0

    goto/16 :goto_c

    :cond_1f
    const-wide v1, 0x820d9c00351a5aL

    invoke-interface {v10, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_b

    :cond_20
    move-object/from16 v18, v11

    goto/16 :goto_a

    :cond_21
    const-wide/16 v26, 0x1f4

    const-wide/16 v28, 0x2710

    invoke-static/range {v24 .. v29}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v1

    goto/16 :goto_8

    :cond_22
    move-object/from16 v7, v23

    goto/16 :goto_7

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v10, v6}, LX/0YMm;->A05(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v1

    double-to-float v11, v1

    const/4 v2, 0x0

    new-instance v8, LX/0HMD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0HMD;->A01:LX/0PDT;

    iput-object v2, v8, LX/0HMD;->A02:LX/0H2j;

    goto/16 :goto_5

    :cond_25
    move-object/from16 v8, v23

    goto/16 :goto_6

    :cond_26
    iget v2, v15, LX/0Wea;->A00:I

    goto/16 :goto_3

    :cond_27
    move-object/from16 v1, v19

    if-eq v9, v1, :cond_29

    sget-object v7, LX/0PDT;->A0E:LX/0PDT;

    goto/16 :goto_2

    :cond_28
    move-object/from16 v7, v23

    goto/16 :goto_2

    :cond_29
    sget-object v7, LX/0PDT;->A0G:LX/0PDT;

    goto/16 :goto_2

    :cond_2a
    sget-object v15, LX/0Wea;->A03:LX/0Wea;

    goto/16 :goto_1

    :cond_2b
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2c
    move-object/from16 v2, v23

    goto/16 :goto_9

    :cond_2d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3T()I
    .locals 1

    iget-object v0, p0, LX/0P0e;->A02:LX/0HSb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HSb;->A01:LX/0HRe;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0HRe;->A00:I

    return v0

    :cond_0
    invoke-super {p0}, LX/0JWa;->A3T()I

    move-result v0

    return v0
.end method

.method public final A3Y(LX/0dCl;LX/06il;LX/0UpK;LX/0UXM;)LX/0Won;
    .locals 60

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v59, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v0, v59

    invoke-super {v1, v4, v0, v3, v2}, LX/0JWa;->A3Y(LX/0dCl;LX/06il;LX/0UpK;LX/0UXM;)LX/0Won;

    move-result-object v9

    iget-object v0, v1, LX/0P0e;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QUO;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NH2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NH2;->A01:LX/0QUO;

    move-object/from16 v0, v59

    iput-object v0, v2, LX/0NH2;->A00:LX/06il;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v0, v1, LX/0P0e;->A0C:LX/0YbY;

    iget-boolean v2, v0, LX/0YbY;->A0V:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v2, :cond_35

    iget-object v2, v2, LX/0Q6c;->A01:LX/0HXT;

    if-eqz v2, :cond_35

    iget-object v2, v2, LX/0HXT;->A01:LX/0RCV;

    :goto_0
    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0YbY;->A09:LX/0RCV;

    invoke-static {v1}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v23

    const-string v32, "serp_top"

    const v2, 0x7f1350a7

    invoke-static {v1, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, LX/0JWa;->A3n()LX/0Wea;

    move-result-object v2

    iget v3, v2, LX/0Wea;->A00:I

    const/16 v2, 0x66

    invoke-static {v1, v2}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v55

    const/16 v4, 0x8

    new-instance v21, LX/0hb4;

    move-object/from16 v2, v21

    invoke-direct {v2, v1, v4}, LX/0hb4;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v20, LX/0hsO;

    move-object/from16 v2, v20

    invoke-direct {v2, v1, v4}, LX/0hsO;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x24

    new-instance v19, LX/0osD;

    move-object/from16 v2, v19

    invoke-direct {v2, v4, v1, v5}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    const/16 v2, 0xa

    new-instance v6, LX/0hsO;

    invoke-direct {v6, v1, v2}, LX/0hsO;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    iput v3, v0, LX/0YbY;->A00:I

    iget-object v4, v0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v4, :cond_34

    iget-object v2, v0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v5, v4, LX/0Q6c;->A00:LX/0OLW;

    iget-object v7, v0, LX/0YbY;->A09:LX/0RCV;

    iget-object v2, v4, LX/0Q6c;->A01:LX/0HXT;

    iget-boolean v2, v2, LX/0HXT;->A0A:Z

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0HN7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0HN7;->A01:LX/0RCV;

    iput-boolean v2, v4, LX/0HN7;->A03:Z

    iput v3, v4, LX/0HN7;->A00:I

    move-object/from16 v2, v22

    iput-object v2, v4, LX/0HN7;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Q6e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Q6e;->A00:LX/0OLW;

    iput-object v4, v3, LX/0Q6e;->A01:LX/0HN7;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v3, v0, LX/0YbY;->A0G:LX/0Q6e;

    if-eqz v3, :cond_33

    iget-object v2, v3, LX/0Q6e;->A00:LX/0OLW;

    iget-object v4, v2, LX/0OLW;->A0l:LX/0K3i;

    iput-boolean v11, v4, LX/0K3i;->A0M:Z

    const/4 v2, 0x0

    iput-object v2, v4, LX/0K3i;->A03:LX/0pge;

    iput-object v2, v4, LX/0K3i;->A01:LX/0OHX;

    iget-object v2, v4, LX/0K3i;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_2
    const/16 v17, 0x0

    move-object/from16 v2, v17

    iput-object v2, v0, LX/0YbY;->A0S:LX/0pge;

    invoke-static {v0}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v2

    iget-object v8, v2, LX/0HXV;->A04:Ljava/lang/String;

    const-string v42, ""

    if-nez v8, :cond_1

    move-object/from16 v8, v42

    :cond_1
    invoke-static {v0}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v2

    iget-object v7, v2, LX/0HXV;->A03:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object/from16 v7, v42

    :cond_2
    invoke-static {v0}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v2

    iget-object v14, v2, LX/0HXV;->A06:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object/from16 v14, v42

    :cond_3
    invoke-static {v0}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v2

    iget-object v2, v2, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v52

    :goto_3
    iget-object v2, v0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/0Q6c;->A01:LX/0HXT;

    if-eqz v2, :cond_31

    iget-boolean v4, v2, LX/0HXT;->A0A:Z

    move/from16 v18, v4

    :goto_4
    invoke-static {v0}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v4

    iget-object v5, v4, LX/0HXV;->A00:LX/0bHV;

    if-nez v5, :cond_4

    sget-object v5, LX/0bHV;->A0F:LX/0bHV;

    :cond_4
    invoke-static/range {v52 .. v53}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v4

    iget-object v4, v4, LX/0HXV;->A02:Ljava/lang/String;

    invoke-static {v5, v10, v7, v4}, LX/0Vd0;->A00(LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v24

    iget-object v4, v0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v4, :cond_2d

    iget-object v10, v4, LX/0Q6c;->A00:LX/0OLW;

    if-eqz v10, :cond_2e

    iget-object v8, v10, LX/0OLW;->A0k:LX/0K2i;

    iget-object v7, v8, LX/0K2i;->A00:LX/0UEn;

    iput-object v7, v0, LX/0YbY;->A08:LX/0UEn;

    const/16 v4, 0x3a

    invoke-static {v0, v4}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v5

    const/16 v4, 0x35

    invoke-static {v0, v4}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v4

    iput-object v5, v8, LX/0K2i;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0K2i;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, LX/0K2i;->A05:LX/0Wl2;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v4, LX/0Wl2;->A03:Z

    invoke-static {v4}, LX/0Wl2;->A00(LX/0Wl2;)V

    :goto_5
    invoke-virtual/range {v55 .. v55}, LX/0hj0;->invoke()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v15

    iget-object v4, v0, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v4}, LX/0RCV;->A04()Z

    move-result v16

    iget-object v12, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v12}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    invoke-virtual {v4}, LX/0ER4;->A1K()Ljava/lang/String;

    move-result-object v47

    const/16 v4, 0x1f

    new-instance v8, LX/0oyo;

    invoke-direct {v8, v4, v3, v6, v0}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v44, LX/0XyD;->A08:LX/0XyD;

    iget-object v4, v0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v4}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x830d9c00360595L

    invoke-static {v7, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    const-string v7, "cta"

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x1958525f

    if-eq v5, v4, :cond_2c

    const v4, 0x3418f778

    if-eq v5, v4, :cond_2b

    const v4, 0x4ec30e7e    # 1.6362534E9f

    if-ne v5, v4, :cond_6

    const-string v4, "product_detail_full_screen"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0xf

    new-instance v6, LX/0pJf;

    invoke-direct {v6, v0, v4}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    :cond_6
    :goto_6
    move-object/from16 v43, v10

    move-object/from16 v45, v0

    move-object/from16 v46, v40

    move-object/from16 v48, v8

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v6

    move-object/from16 v52, v15

    invoke-static/range {v43 .. v52}, LX/0YbY;->A03(LX/0OLW;LX/0XyD;LX/0YbY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06lq;)LX/0UbX;

    move-result-object v14

    if-eqz v16, :cond_2a

    iget-object v4, v0, LX/0YbY;->A09:LX/0RCV;

    invoke-static {v4}, LX/0SHg;->A00(LX/0RCV;)LX/0XyD;

    move-result-object v44

    const/4 v4, 0x4

    new-instance v6, LX/0lAR;

    invoke-direct {v6, v0, v4}, LX/0lAR;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x11

    new-instance v4, LX/0oxF;

    invoke-direct {v4, v0, v5}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v49, v4

    move-object/from16 v50, v6

    move-object/from16 v51, v17

    invoke-static/range {v43 .. v52}, LX/0YbY;->A03(LX/0OLW;LX/0XyD;LX/0YbY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06lq;)LX/0UbX;

    move-result-object v7

    :goto_7
    iput-object v14, v0, LX/0YbY;->A07:LX/0UbX;

    iget-object v5, v0, LX/0YbY;->A0D:LX/0QFD;

    const/16 v4, 0x36

    invoke-static {v5, v4}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v4

    iput-object v4, v14, LX/0UbX;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0UbX;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0YbY;->A0B:LX/0P0e;

    iget-object v4, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    iget-object v6, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v34

    if-eqz v2, :cond_26

    iget-object v4, v2, LX/0HXT;->A01:LX/0RCV;

    invoke-virtual {v4}, LX/0RCV;->A01()I

    move-result v43

    iget-object v8, v2, LX/0HXT;->A05:Ljava/lang/String;

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/036u;

    move-object/from16 v33, v5

    move-object/from16 v36, v59

    move-object/from16 v37, v14

    move-object/from16 v38, v4

    move-object/from16 v41, v8

    move/from16 v44, v11

    invoke-direct/range {v33 .. v44}, LX/036u;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0UbX;LX/0RCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v5, v0, LX/0YbY;->A06:LX/036u;

    invoke-virtual {v4}, LX/0RCV;->A04()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v34

    iget-object v5, v2, LX/0HXT;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v43

    instance-of v5, v4, LX/0OSt;

    if-eqz v5, :cond_25

    sget-object v39, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    iget-boolean v5, v2, LX/0HXT;->A09:Z

    new-instance v2, LX/036u;

    move-object/from16 v33, v2

    move-object/from16 v37, v7

    move/from16 v44, v5

    invoke-direct/range {v33 .. v44}, LX/036u;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0UbX;LX/0RCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v2, v0, LX/0YbY;->A05:LX/036u;

    :cond_7
    :goto_9
    const/16 v5, 0x29

    new-instance v4, LX/0kcO;

    move-object/from16 v2, v19

    invoke-direct {v4, v0, v2, v5}, LX/0kcO;-><init>(LX/0YbY;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0}, LX/0YbY;->A0C()LX/036u;

    move-result-object v5

    const/16 v26, 0xc

    new-instance v2, LX/0icp;

    move-object/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v30}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v5, LX/036u;->A01:LX/10AB;

    const v2, 0x4c1a5

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0UOn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0YbY;->A0H:LX/0UOn;

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/0YbY;->A0C()LX/036u;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-virtual {v6, v2, v5, v12, v4}, LX/0UOn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/036u;)LX/0cd1;

    move-result-object v31

    iget-object v2, v12, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_24

    iget-object v2, v12, LX/0P0e;->A0C:LX/0YbY;

    iget-object v2, v2, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/0Q6c;->A01:LX/0HXT;

    if-eqz v2, :cond_23

    iget-boolean v4, v2, LX/0HXT;->A08:Z

    :goto_a
    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    const/16 v7, 0xe

    new-instance v2, LX/0hbJ;

    invoke-direct {v2, v0, v7}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0cby;

    move-object/from16 v50, v29

    move-object/from16 v51, v59

    move-object/from16 v52, v14

    move-object/from16 v53, v0

    move-object/from16 v54, v22

    move-object/from16 v56, v2

    move-object/from16 v57, v19

    move/from16 v58, v18

    invoke-direct/range {v50 .. v58}, LX/0cby;-><init>(LX/06il;LX/0UbX;LX/0YbY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v14, v0, LX/0YbY;->A08:LX/0UEn;

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v8, LX/0O6H;

    invoke-direct {v8, v2}, LX/0O6H;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0YbY;->A0P:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v34

    invoke-static {v0}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v2

    iget-object v10, v2, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/16 v2, 0x26

    new-instance v6, LX/0jbM;

    invoke-direct {v6, v0, v2}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0bls;

    move-object/from16 v27, v17

    move-object/from16 v28, v14

    move-object/from16 v30, v10

    move-object/from16 v33, v6

    move/from16 v35, v18

    move/from16 v36, v4

    move/from16 v37, v11

    move-object/from16 v23, v5

    move-object/from16 v26, v8

    invoke-direct/range {v23 .. v37}, LX/0bls;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Wft;LX/0M7M;LX/0UEn;LX/0lkq;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0qfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iput-object v5, v15, LX/06lq;->A00:Ljava/lang/Object;

    const-string v6, "controller"

    iput-object v5, v0, LX/0YbY;->A0A:LX/0bls;

    invoke-virtual {v5}, LX/0bls;->A0A()V

    if-eqz v3, :cond_20

    iget-object v6, v3, LX/0Q6e;->A00:LX/0OLW;

    iget-object v5, v6, LX/0OLW;->A0l:LX/0K3i;

    invoke-static {v5}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v4

    invoke-virtual {v4}, LX/0HXV;->A00()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v5, LX/0K3i;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_b
    invoke-static {v6, v0, v3}, LX/0YbY;->A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V

    :cond_9
    :goto_c
    iget-object v3, v0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v3, :cond_1e

    iget-object v4, v3, LX/0Q6c;->A01:LX/0HXT;

    if-eqz v4, :cond_a

    iget-object v12, v4, LX/0HXT;->A04:Ljava/lang/String;

    if-nez v12, :cond_b

    :cond_a
    :goto_d
    invoke-static {v1}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x830d9c00200592L

    invoke-static {v3, v5, v6}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    :cond_b
    iget-object v3, v0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/0Q6c;->A00:LX/0OLW;

    if-eqz v3, :cond_18

    const/16 v5, 0x16

    new-instance v7, LX/0pKc;

    invoke-direct {v7, v1, v5}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x21

    invoke-static {v3, v5}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v25

    const/16 v5, 0x5b

    invoke-static {v1, v5}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v8

    const/16 v5, 0x22

    invoke-static {v3, v5}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v26

    iget-object v10, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v10}, LX/0JWa;->A3v()Ljava/util/LinkedHashMap;

    move-result-object v23

    sget-object v5, LX/0Fsi;->A0F:Ljava/util/Map;

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v19

    iget-object v6, v0, LX/0YbY;->A07:LX/0UbX;

    if-eqz v6, :cond_38

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    new-instance v5, LX/0kcO;

    invoke-direct {v5, v0, v8, v2}, LX/0kcO;-><init>(LX/0YbY;Lkotlin/jvm/functions/Function0;I)V

    const/16 v2, 0x5c

    new-instance v8, LX/0QdP;

    invoke-direct {v8, v2}, LX/0QdP;-><init>(I)V

    invoke-static {v10}, LX/0421;->A1U(LX/0JWa;)Z

    move-result v29

    new-instance v2, LX/0Fsi;

    move-object/from16 v21, v59

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v29}, LX/0Fsi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0UbX;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;Z)V

    :goto_e
    iput-object v2, v0, LX/0YbY;->A02:LX/0Fsi;

    const-string v5, "Required value was null."

    invoke-virtual {v9, v2}, LX/0Won;->A01(LX/0YbI;)V

    if-eqz v3, :cond_10

    if-eqz v4, :cond_d

    iget-object v2, v4, LX/0HXT;->A00:LX/0HWR;

    if-eqz v2, :cond_d

    iget-object v12, v0, LX/0YbY;->A05:LX/036u;

    if-eqz v12, :cond_36

    iget-object v15, v1, LX/0P0e;->A09:LX/0lB5;

    const/16 v0, 0x10

    new-instance v10, LX/0oxF;

    invoke-direct {v10, v1, v0}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v13, v2, LX/0HWR;->A03:Z

    iget-object v8, v2, LX/0HWR;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0HWR;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f135c3b

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    :cond_c
    iget-object v6, v2, LX/0HWR;->A00:LX/0RCV;

    iget-object v0, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-boolean v5, v2, LX/0HWR;->A05:Z

    const/4 v0, 0x3

    new-instance v4, LX/0hbJ;

    invoke-direct {v4, v1, v0}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v2, LX/0HWR;->A04:Z

    const/16 v14, 0x51

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v3, v14}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2e0

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v25

    new-instance v14, LX/0NN2;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v13

    move/from16 v31, v5

    move/from16 v32, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v32}, LX/0NN2;-><init>(Lcom/instagram/common/session/UserSession;LX/0lB5;LX/036u;LX/0RCV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V

    :goto_f
    invoke-virtual {v9, v14}, LX/0Won;->A01(LX/0YbI;)V

    :cond_d
    iget-object v4, v1, LX/0P0e;->A0Z:LX/0TNo;

    iget-object v0, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0NH4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0NH4;->A02:LX/0TNo;

    move-object/from16 v0, v59

    iput-object v0, v2, LX/0NH4;->A01:LX/06il;

    iput-object v3, v2, LX/0NH4;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v1}, LX/0421;->A1U(LX/0JWa;)Z

    move-result v0

    new-instance v2, LX/0NL2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0NL2;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0Won;->A01(LX/0YbI;)V

    :cond_e
    new-instance v0, LX/0TNb;

    invoke-direct {v0, v1}, LX/0TNb;-><init>(LX/0P0e;)V

    new-instance v2, LX/0N7s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0N7s;->A00:LX/0TNb;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v0, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, LX/06lg;->A3G()LX/06ey;

    move-result-object v5

    const/16 v0, 0x5a

    new-instance v4, LX/0oeQ;

    invoke-direct {v4, v1, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v2, v3, LX/0OLW;

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    check-cast v3, LX/0OLW;

    if-eqz v3, :cond_f

    new-instance v0, LX/0RGK;

    invoke-direct {v0, v3, v1}, LX/0RGK;-><init>(LX/0OLW;LX/0P0e;)V

    :cond_f
    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0JLa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0JLa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0JLa;->A00:LX/06ey;

    iput-object v4, v2, LX/0JLa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0JLa;->A05:LX/0RGK;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v2, v1, LX/0P0e;->A0V:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024p;

    iget-object v7, v0, LX/024p;->A09:LX/07qh;

    const/16 v0, 0x2c

    new-instance v6, LX/0lAK;

    invoke-direct {v6, v1, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v5, LX/0Mnq;

    invoke-direct {v5, v2, v0}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0od9;

    invoke-direct {v4, v1, v0}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0pFf;

    invoke-direct {v3, v1, v0}, LX/0pFf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v1, v2}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0JLY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0JLY;->A05:LX/07qh;

    iput-object v6, v2, LX/0JLY;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0JLY;->A03:LX/10AB;

    iput-object v4, v2, LX/0JLY;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v3, v2, LX/0JLY;->A02:LX/10AB;

    iput-object v0, v2, LX/0JLY;->A01:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v0, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0NG2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NG2;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0Won;->A01(LX/0YbI;)V

    return-object v9

    :cond_10
    iget-object v2, v0, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v2}, LX/0RCV;->A04()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v6, v0, LX/0YbY;->A05:LX/036u;

    if-eqz v6, :cond_37

    iget-object v8, v1, LX/0P0e;->A09:LX/0lB5;

    const/16 v2, 0xf

    new-instance v5, LX/0oxF;

    invoke-direct {v5, v1, v2}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_16

    iget-object v2, v4, LX/0HXT;->A00:LX/0HWR;

    if-eqz v2, :cond_16

    iget-boolean v7, v2, LX/0HWR;->A03:Z

    :goto_10
    iget-object v2, v4, LX/0HXT;->A00:LX/0HWR;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0HWR;->A02:Ljava/lang/String;

    move-object/from16 v20, v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v1}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x10830d9c0012058fL    # 3.927175953909454E-229

    invoke-static {v4, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    const v2, 0x7f135c3b

    invoke-static {v1, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    :cond_13
    iget-object v2, v0, LX/0YbY;->A09:LX/0RCV;

    iget-object v3, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v3, v0, LX/0YbY;->A09:LX/0RCV;

    instance-of v3, v3, LX/0OSu;

    if-eqz v3, :cond_14

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0YbY;->A04(LX/0YbY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0YcT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0PHO;

    move-result-object v3

    sget-object v0, LX/0PHO;->A04:LX/0PHO;

    const/16 v28, 0x1

    if-eq v3, v0, :cond_15

    :cond_14
    const/16 v28, 0x0

    :cond_15
    const/4 v0, 0x4

    new-instance v3, LX/0hbJ;

    invoke-direct {v3, v1, v0}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x15

    new-instance v0, LX/0pIy;

    move-object/from16 v4, v59

    invoke-direct {v0, v10, v4, v1}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2e0

    invoke-static {v4}, LX/0061;->A12(I)LX/0ino;

    move-result-object v22

    new-instance v14, LX/0NN2;

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    move/from16 v27, v7

    move/from16 v29, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v21, v3

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v29}, LX/0NN2;-><init>(Lcom/instagram/common/session/UserSession;LX/0lB5;LX/036u;LX/0RCV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V

    goto/16 :goto_f

    :cond_16
    invoke-static {v1}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810d9c00114da8L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v4, :cond_11

    goto/16 :goto_10

    :cond_17
    const/4 v3, 0x0

    :cond_18
    const/16 v2, 0x17

    new-instance v10, LX/0pKc;

    invoke-direct {v10, v1, v2}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v8, LX/0lMn;

    invoke-direct {v8, v1, v2}, LX/0lMn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5c

    invoke-static {v1, v2}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v5

    iget-object v13, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v13}, LX/0JWa;->A3v()Ljava/util/LinkedHashMap;

    move-result-object v23

    sget-object v2, LX/0Fsi;->A0F:Ljava/util/Map;

    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v19

    iget-object v7, v0, LX/0YbY;->A07:LX/0UbX;

    if-eqz v7, :cond_39

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    const/16 v2, 0x25

    new-instance v6, LX/0kcO;

    invoke-direct {v6, v0, v5, v2}, LX/0kcO;-><init>(LX/0YbY;Lkotlin/jvm/functions/Function0;I)V

    const/16 v2, 0x5b

    new-instance v5, LX/0QdP;

    invoke-direct {v5, v2}, LX/0QdP;-><init>(I)V

    invoke-static {v13}, LX/0421;->A1U(LX/0JWa;)Z

    move-result v29

    new-instance v2, LX/0Fsi;

    move-object/from16 v18, v2

    move-object/from16 v21, v59

    move-object/from16 v22, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    invoke-direct/range {v18 .. v29}, LX/0Fsi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0UbX;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;Z)V

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v0}, LX/0YbY;->A0C()LX/036u;

    move-result-object v21

    iget-object v6, v1, LX/0P0e;->A09:LX/0lB5;

    if-eqz v4, :cond_1d

    iget-object v2, v4, LX/0HXT;->A00:LX/0HWR;

    if-eqz v2, :cond_1d

    iget-boolean v5, v2, LX/0HWR;->A03:Z

    :goto_11
    iget-object v2, v4, LX/0HXT;->A00:LX/0HWR;

    if-eqz v2, :cond_1a

    iget-object v4, v2, LX/0HWR;->A02:Ljava/lang/String;

    if-nez v4, :cond_1b

    :cond_1a
    invoke-static {v1}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x10830d9c0012058fL    # 3.927175953909454E-229

    invoke-static {v4, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    :cond_1b
    iget-object v3, v0, LX/0YbY;->A09:LX/0RCV;

    iget-object v2, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v0, v0, LX/0YbY;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0xd

    new-instance v8, LX/0oxF;

    invoke-direct {v8, v1, v0}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    :goto_12
    new-instance v2, LX/0oxF;

    invoke-direct {v2, v1, v7}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v0, LX/0hbJ;

    invoke-direct {v0, v1, v7}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0NN2;

    move-object/from16 v18, v14

    move-object/from16 v20, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v17

    move/from16 v31, v5

    move/from16 v32, v11

    move/from16 v33, v11

    invoke-direct/range {v18 .. v33}, LX/0NN2;-><init>(Lcom/instagram/common/session/UserSession;LX/0lB5;LX/036u;LX/0RCV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V

    goto/16 :goto_f

    :cond_1c
    const/4 v8, 0x0

    goto :goto_12

    :cond_1d
    invoke-static {v1}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810d9c00114da8L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v4, :cond_1a

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_1f
    iget-boolean v3, v4, LX/0HXV;->A0C:Z

    if-nez v3, :cond_8

    sget-object v3, LX/0ONU;->A00:LX/0ONU;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_b

    :cond_20
    invoke-static {v0}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v3

    invoke-virtual {v3}, LX/0HXV;->A00()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v12}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    invoke-virtual {v3, v13}, LX/0ER4;->A21(Z)V

    goto/16 :goto_c

    :cond_21
    invoke-static {v12}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v4, v15, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v4, :cond_22

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    check-cast v4, LX/0bls;

    iget-object v3, v4, LX/0bls;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v13, v3}, LX/0bls;->A0C(ZLjava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    invoke-virtual {v12}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v2

    iget-object v2, v2, LX/0HXV;->A00:LX/0bHV;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, LX/0bHV;->A01()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v13, :cond_24

    iget-object v2, v12, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0YcT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto/16 :goto_a

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_25
    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_26
    iget-object v5, v0, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v5}, LX/0RCV;->A01()I

    move-result v43

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, LX/0YbY;->A09:LX/0RCV;

    invoke-static {v4, v2}, LX/0YcT;->A04(Lcom/instagram/common/session/UserSession;LX/0RCV;)Ljava/lang/String;

    move-result-object v41

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/036u;

    move-object/from16 v33, v2

    move-object/from16 v36, v59

    move-object/from16 v37, v14

    move-object/from16 v38, v5

    move/from16 v44, v11

    invoke-direct/range {v33 .. v44}, LX/036u;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0UbX;LX/0RCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v2, v0, LX/0YbY;->A06:LX/036u;

    iget-object v2, v0, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v2}, LX/0RCV;->A04()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v34

    iget-object v5, v0, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v0}, LX/0YbY;->A0B()I

    move-result v43

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, LX/0YbY;->A09:LX/0RCV;

    invoke-static {v4, v2}, LX/0YcT;->A04(Lcom/instagram/common/session/UserSession;LX/0RCV;)Ljava/lang/String;

    move-result-object v41

    iget-object v2, v0, LX/0YbY;->A09:LX/0RCV;

    instance-of v4, v2, LX/0OSt;

    if-eqz v4, :cond_29

    sget-object v39, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_13
    instance-of v2, v2, LX/0OSu;

    if-eqz v2, :cond_27

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0YbY;->A04(LX/0YbY;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0YcT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0PHO;

    move-result-object v4

    sget-object v2, LX/0PHO;->A04:LX/0PHO;

    const/16 v44, 0x1

    if-eq v4, v2, :cond_28

    :cond_27
    const/16 v44, 0x0

    :cond_28
    new-instance v2, LX/036u;

    move-object/from16 v33, v2

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    invoke-direct/range {v33 .. v44}, LX/036u;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0UbX;LX/0RCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v2, v0, LX/0YbY;->A05:LX/036u;

    goto/16 :goto_9

    :cond_29
    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_2a
    move-object v7, v14

    goto/16 :goto_7

    :cond_2b
    const/16 v4, 0xce

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0xd

    new-instance v6, LX/0pJf;

    invoke-direct {v6, v0, v4}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2c
    const/16 v4, 0x14d

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0xe

    new-instance v6, LX/0pJf;

    invoke-direct {v6, v0, v4}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2d
    const/4 v10, 0x0

    :cond_2e
    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v45

    iget-object v4, v0, LX/0YbY;->A0B:LX/0P0e;

    move-object/from16 v25, v4

    const/4 v4, 0x5

    new-instance v12, LX/0aQO;

    invoke-direct {v12, v8, v4}, LX/0aQO;-><init>(Ljava/lang/String;I)V

    invoke-virtual/range {v25 .. v25}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v4

    iget-object v15, v4, LX/0HXV;->A09:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    invoke-virtual {v4}, LX/0ER4;->A0s()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v16

    if-eqz v16, :cond_2f

    iget-object v8, v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    :cond_2f
    new-instance v4, LX/0UEn;

    move-object/from16 v43, v4

    move-object/from16 v44, v8

    move-object/from16 v46, v25

    move-object/from16 v47, v5

    move-object/from16 v48, v12

    move-object/from16 v49, v7

    move-object/from16 v50, v14

    move-object/from16 v51, v15

    move/from16 v54, v11

    invoke-direct/range {v43 .. v54}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v4, v0, LX/0YbY;->A08:LX/0UEn;

    iget-object v5, v0, LX/0YbY;->A0E:LX/0UXN;

    iget-boolean v4, v0, LX/0YbY;->A0V:Z

    iput-boolean v4, v5, LX/0UXN;->A03:Z

    invoke-static {v5}, LX/0UXN;->A00(LX/0UXN;)V

    goto/16 :goto_5

    :cond_30
    const/4 v2, 0x0

    :cond_31
    sget-object v10, LX/0YcT;->A00:LX/0YcT;

    invoke-static {v0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v4

    iget-object v4, v4, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v10, v5, v4}, LX/0YcT;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v18

    goto/16 :goto_4

    :cond_32
    const-wide/16 v52, 0x0

    goto/16 :goto_3

    :cond_33
    iget-object v2, v0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/0ER4;->A21(Z)V

    goto/16 :goto_2

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_35
    sget-object v6, LX/0YcT;->A00:LX/0YcT;

    iget-object v2, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v2

    iget-boolean v4, v2, LX/0HXV;->A0B:Z

    invoke-virtual {v1}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v2

    iget-boolean v3, v2, LX/0HXV;->A0C:Z

    invoke-virtual {v1}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v2

    iget-object v2, v2, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v2, v4, v3}, LX/0YcT;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0RCV;

    move-result-object v2

    goto/16 :goto_0

    :cond_36
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v0, "An HCM format has a tile cap"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3n()LX/0Wea;
    .locals 1

    iget-object v0, p0, LX/0P0e;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wea;

    return-object v0
.end method

.method public final A3w()Ljava/util/List;
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0P0e;->A02:LX/0HSb;

    if-nez v0, :cond_0

    invoke-super {v2}, LX/0JWa;->A3w()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v3, v0, LX/0HSb;->A00:LX/0HMD;

    const/4 v8, 0x0

    if-nez v3, :cond_1

    return-object v8

    :cond_1
    iget-object v4, v3, LX/0HMD;->A02:LX/0H2j;

    iget-object v0, v2, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v4, :cond_3

    iget-object v6, v3, LX/0HMD;->A01:LX/0PDT;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/0H2j;->A00:I

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v9

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/0H2j;->A01:I

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v4, LX/0O5b;

    invoke-direct/range {v4 .. v10}, LX/0O5b;-><init>(Lcom/instagram/common/session/UserSession;LX/0PDT;Ljava/lang/Float;Ljava/lang/Integer;FF)V

    :goto_0
    iget-object v0, v3, LX/0HMD;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0O5Z;

    invoke-direct {v8}, LX/0NFu;-><init>()V

    iput-object v0, v8, LX/0O5Z;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v8, LX/0O5Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    filled-new-array {v8, v4}, [LX/0N6t;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v11, v3, LX/0HMD;->A01:LX/0PDT;

    iget v1, v3, LX/0HMD;->A00:F

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JWa;->A3q(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v4, LX/0O5b;

    move-object v9, v4

    move-object v10, v5

    move-object v12, v8

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/0O5b;-><init>(Lcom/instagram/common/session/UserSession;LX/0PDT;Ljava/lang/Float;Ljava/lang/Integer;FF)V

    goto :goto_0
.end method

.method public final A3x()V
    .locals 7

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v5

    instance-of v0, v5, LX/0OLW;

    if-eqz v0, :cond_4

    check-cast v5, LX/0OLW;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0ER4;->A0l()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    iget-object v0, v5, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v5, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0ER4;->A0l()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v0, v5, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0ER4;->A0l()I

    move-result v0

    add-int/lit8 v4, v0, -0x2

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0xf

    new-instance v0, LX/0glN;

    invoke-direct {v0, v5, v6, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-nez v4, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0OPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0OPR;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0JWa;->A4D(LX/0PQE;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0OLW;->A0o:LX/0K0K;

    invoke-virtual {v0}, LX/0K0K;->A0I()LX/0HM9;

    move-result-object v0

    new-instance v1, LX/0OPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0OPU;->A00:I

    iput-object v0, v1, LX/0OPU;->A01:LX/0HM9;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0ER4;->A1W()V

    iget-object v0, v5, LX/0OLW;->A0o:LX/0K0K;

    invoke-virtual {v0}, LX/0K0K;->A0I()LX/0HM9;

    move-result-object v0

    new-instance v1, LX/0OOU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OOU;->A00:LX/0HM9;

    goto :goto_0

    :cond_4
    invoke-super {p0}, LX/0JWa;->A3x()V

    return-void
.end method

.method public final A3y()V
    .locals 11

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0OLW;->A0V:LX/0JYC;

    sget-object v4, LX/0nC5;->A00:LX/0nC5;

    iget-object v8, v1, LX/0JYC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0JYC;->A00:LX/06ey;

    invoke-static {v8}, LX/0UQk;->A02(Lcom/instagram/common/session/UserSession;)LX/0KWF;

    move-result-object v0

    iget-object v6, v0, LX/0KWF;->A01:LX/0LJX;

    sget-object v0, LX/0XYb;->A0J:LX/0XYb;

    iget-object v5, v0, LX/0XYb;->A00:LX/0Y8j;

    const-string v9, "ig_serp_meta_ai_upsell"

    iget-object v3, v1, LX/0JYC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v10

    invoke-virtual/range {v4 .. v10}, LX/0nC5;->A05(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const-string v2, "search"

    const-string v0, "ig4a"

    new-instance v1, LX/0OQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OQL;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0OQL;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0OQL;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0OQL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0JWa;->A4D(LX/0PQE;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/0JWa;->A3y()V

    return-void
.end method

.method public final A40()V
    .locals 3

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v0, v2, LX/0OLW;

    if-eqz v0, :cond_0

    check-cast v2, LX/0OLW;

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0evO;

    invoke-direct {v0, v2, p0}, LX/0evO;-><init>(LX/0OLW;LX/0P0e;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/0JWa;->A40()V

    return-void
.end method

.method public final A41()V
    .locals 5

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v0, v3, LX/0OLW;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0OLW;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0OLW;->A1s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OLW;->A1s:Z

    iget-object v2, v3, LX/0OLW;->A1Z:LX/07qf;

    const/16 v1, 0x10

    new-instance v0, LX/0glN;

    invoke-direct {v0, v3, v4, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0OLW;->A1V:LX/07qf;

    const/16 v1, 0x11

    new-instance v0, LX/0glN;

    invoke-direct {v0, v3, v4, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OLW;->A1f:LX/07qh;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v3, p0, v1, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_1
    invoke-super {p0}, LX/0JWa;->A41()V

    return-void
.end method

.method public final A44(Landroid/view/View;LX/0I2x;LX/0O5G;)V
    .locals 1

    iget-object v0, p3, LX/0O5G;->A05:LX/0FZU;

    invoke-static {v0}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0P0e;->A04:Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, LX/0JWa;->A44(Landroid/view/View;LX/0I2x;LX/0O5G;)V

    return-void
.end method

.method public final A45(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 14

    move-object v3, p0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v0, v2, LX/0OLW;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v12, p4

    if-eqz v0, :cond_1

    check-cast v2, LX/0OLW;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0OLW;->A0D:LX/0loG;

    move-object v0, v7

    if-nez p5, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v12, v0}, LX/0loG;->EJ3(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0ER4;->A0m(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0OPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OPY;->A01:Ljava/lang/String;

    iput v0, v1, LX/0OPY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x454

    new-instance v8, LX/0ooU;

    invoke-direct {v8, v1, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v9, LX/0kcO;

    invoke-direct {v9, v0, v2, v12}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v9}, LX/0JWa;->A46(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v8, p0

    move-object v9, p1

    move-object v10, v5

    move-object v11, v6

    move-object v13, v7

    invoke-super/range {v8 .. v13}, LX/0JWa;->A45(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void
.end method

.method public final A4A(LX/0UHp;)V
    .locals 5

    iget-object v4, p0, LX/0P0e;->A02:LX/0HSb;

    if-nez v4, :cond_0

    invoke-super {p0, p1}, LX/0JWa;->A4A(LX/0UHp;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/0HSb;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0HSb;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0x199

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    new-instance v1, LX/0EYW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0EYW;->A00:I

    iput-object v0, v1, LX/0EYW;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p1, LX/0UHp;->A00:LX/0R3e;

    iget-boolean v0, v4, LX/0HSb;->A07:Z

    iput-boolean v0, p1, LX/0UHp;->A0L:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SEO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, LX/0UHp;->A0M:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A4B(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 12

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_5

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0OLW;->A0b:LX/0JZS;

    iget-object v0, v2, LX/0JZS;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v1, v2, LX/0JZS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0JZS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0JZS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0JZS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v6, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_0
    const-string v8, ""

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    if-eqz p2, :cond_2

    iget-object v7, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v8

    if-eqz p2, :cond_4

    :cond_3
    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    iget-object v9, p1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v10, p1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0JZS;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    invoke-static {v1, v4, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/high16 v0, 0x10000

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07cy;

    const-string v2, "see_more_tapped"

    invoke-virtual/range {v1 .. v11}, LX/07cy;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-super {p0, p1, p2}, LX/0JWa;->A4B(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V

    return-void
.end method

.method public final A4C(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0OLW;->A0D:LX/0loG;

    move-object v0, p2

    if-nez p2, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, p1, v0}, LX/0loG;->EJ4(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    new-instance v1, LX/0OPS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OPS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0JWa;->A4D(LX/0PQE;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LX/0JWa;->A4C(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void
.end method

.method public final A4D(LX/0PQE;)V
    .locals 51

    move-object/from16 v0, p1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0OQV;

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v4

    check-cast v0, LX/0OQV;

    iget-object v7, v0, LX/0OQV;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0OQV;->A07:Ljava/lang/String;

    iget v2, v0, LX/0OQV;->A00:I

    iget-object v9, v0, LX/0OQV;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0OQV;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0OQV;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0OQV;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0OQV;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0OQV;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/0OQV;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0OQV;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0OQV;->A01:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v14}, LX/0Vca;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v18, v3

    move/from16 v19, v3

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual/range {v4 .. v19}, LX/0YNj;->A0F(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v0, LX/0OQO;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v4

    check-cast v0, LX/0OQO;

    iget-object v3, v0, LX/0OQO;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0OQO;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0OQO;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0OQO;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0YNj;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v4, v0, LX/0OQU;

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v4, v5}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/0L4L;

    iget-boolean v4, v4, LX/0L4L;->A1L:Z

    const/16 v48, 0x1

    if-eq v4, v2, :cond_4

    :cond_3
    const/16 v48, 0x0

    :cond_4
    check-cast v0, LX/0OQU;

    invoke-virtual {v1}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0JWV;->A3Y()LX/0YNj;

    move-result-object v8

    iget-object v7, v0, LX/0OQU;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0OQU;->A0B:Ljava/lang/String;

    move-object/from16 v47, v4

    iget-object v4, v0, LX/0OQU;->A08:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v0, LX/0OQU;->A09:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v0, LX/0OQU;->A02:Ljava/lang/Long;

    move-object/from16 v17, v4

    iget-object v15, v0, LX/0OQU;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0OQU;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0OQU;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0OQU;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/0OQU;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0OQU;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    iget-boolean v6, v0, LX/0OQU;->A0E:Z

    iget-object v5, v0, LX/0OQU;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0OQU;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v10, v0, LX/0OQU;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const-string v26, "ig_shopping_pivots"

    const-string v27, "ig_visual_discovery_serp"

    const-string v46, "search_result"

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0Iyf;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-object/from16 v20, v16

    move-object/from16 v25, v7

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v16

    move-object/from16 v36, v4

    move-object/from16 v37, v11

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v40, v3

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v6

    move/from16 v44, v3

    move/from16 v45, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v30, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v45}, LX/0YNj;->A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0YNj;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0JWV;

    move-result-object v42

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v47

    move/from16 v47, v3

    move/from16 v49, v3

    move/from16 v50, v3

    invoke-static/range {v42 .. v50}, LX/0YNj;->A02(Landroidx/fragment/app/Fragment;LX/0YNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    if-eqz v48, :cond_5

    :goto_0
    iput-boolean v2, v1, LX/0P0e;->A07:Z

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    instance-of v4, v0, LX/0OOP;

    if-eqz v4, :cond_8

    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v3

    iget-object v4, v3, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast v0, LX/0OOP;

    iget-object v0, v0, LX/0OOP;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v2, :cond_2b

    return-void

    :cond_8
    instance-of v4, v0, LX/0OQG;

    if-eqz v4, :cond_9

    check-cast v0, LX/0OQG;

    iget-object v3, v0, LX/0OQG;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0OQG;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0OQG;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-virtual {v1, v0, v3, v2}, LX/0JWa;->A3u(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_9
    instance-of v4, v0, LX/0OQE;

    if-eqz v4, :cond_e

    check-cast v0, LX/0OQE;

    iget-object v8, v0, LX/0OQE;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0OQE;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v8, v0}, LX/0JWa;->A3u(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v4, v0, LX/0JWV;->A0Q:LX/0Tqo;

    if-eqz v4, :cond_d

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Tqo;->A02:LX/0JWV;

    iget-object v0, v1, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, LX/0EQw;->A0m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v1}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v0

    iget-object v0, v0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    invoke-virtual {v1}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v7

    move v9, v3

    move v10, v2

    move-object v11, v5

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0YHm;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JWV;->A41()Z

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v2, v1, LX/0JWV;->A16:Z

    :cond_b
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0eay;

    invoke-direct {v0, v4}, LX/0eay;-><init>(LX/0Tqo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    invoke-virtual {v1}, LX/0JWV;->A41()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_d
    const-string v0, "serpMultiTurnHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    instance-of v4, v0, LX/0OOU;

    if-eqz v4, :cond_10

    check-cast v0, LX/0OOU;

    iget-object v10, v0, LX/0OOU;->A00:LX/0HM9;

    invoke-virtual {v1}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v8

    iget-object v9, v1, LX/0JWa;->A0e:Ljava/util/Set;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v5, :cond_0

    iget-object v1, v10, LX/0HM9;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    const/4 v4, 0x1

    invoke-static {v5, v3}, LX/0YMl;->A02(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    :goto_3
    const/4 v0, 0x3

    new-instance v12, LX/0hvO;

    invoke-direct {v12, v4, v1, v0}, LX/0hvO;-><init>(ZII)V

    iget-object v11, v8, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v11, :cond_0

    invoke-static {v11, v9}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    new-instance v5, LX/0EXW;

    move v13, v2

    move v14, v3

    invoke-direct/range {v5 .. v14}, LX/0EXW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sput-object v5, LX/0YMl;->A00:LX/0Ur0;

    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/091P;->A0U(LX/0Ur0;)V

    return-void

    :cond_f
    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0YMl;->A03(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    goto :goto_3

    :cond_10
    instance-of v4, v0, LX/0OPU;

    if-eqz v4, :cond_11

    sget-object v4, LX/0YMl;->A02:LX/0YMl;

    invoke-virtual {v1}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v5

    iget-object v7, v1, LX/0JWa;->A0e:Ljava/util/Set;

    check-cast v0, LX/0OPU;

    iget-object v6, v0, LX/0OPU;->A01:LX/0HM9;

    const/16 v3, 0x29

    invoke-static {v1, v3}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v8

    iget v9, v0, LX/0OPU;->A00:I

    move v10, v2

    :goto_4
    invoke-virtual/range {v4 .. v10}, LX/0YMl;->A06(LX/0YCk;LX/0HM9;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_11
    instance-of v4, v0, LX/0OPv;

    if-eqz v4, :cond_12

    check-cast v0, LX/0OPv;

    const v2, 0x4c049

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UHi;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v0, LX/0OPv;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0OPv;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v4, v0, LX/0OOQ;

    if-eqz v4, :cond_13

    invoke-static {}, LX/0XsL;->A00()V

    check-cast v0, LX/0OOQ;

    iget-object v0, v0, LX/0OOQ;->A00:LX/0PQE;

    invoke-virtual {v1, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    return-void

    :cond_13
    instance-of v4, v0, LX/0ORU;

    if-eqz v4, :cond_14

    invoke-static {}, LX/0XsL;->A00()V

    return-void

    :cond_14
    instance-of v4, v0, LX/0OQQ;

    if-eqz v4, :cond_15

    invoke-static {v1}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v1

    check-cast v0, LX/0OQQ;

    iget-object v5, v0, LX/0OQQ;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0OQQ;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0OQQ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0OQQ;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-boolean v8, v0, LX/0OQQ;->A06:Z

    iget-object v3, v0, LX/0OQQ;->A01:LX/0G0R;

    iget-boolean v0, v0, LX/0OQQ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v1 .. v8}, LX/0YNj;->A0D(Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0G0R;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_15
    instance-of v4, v0, LX/0OPN;

    if-eqz v4, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    check-cast v0, LX/0OPN;

    iget-object v9, v0, LX/0OPN;->A00:Ljava/lang/String;

    sget-object v8, LX/0Gxb;->A4C:LX/0Gxb;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0Nb6;

    move v10, v3

    move v11, v3

    invoke-direct/range {v4 .. v11}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/0Nb6;->A0M()Z

    return-void

    :cond_16
    instance-of v4, v0, LX/0OQM;

    if-eqz v4, :cond_17

    check-cast v0, LX/0OQM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0JWa;->A0b:LX/0Une;

    iget-object v1, v0, LX/0OQM;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, LX/0OQM;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0OQM;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, LX/0OQM;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Une;->A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :cond_17
    instance-of v4, v0, LX/0OPS;

    if-eqz v4, :cond_18

    check-cast v0, LX/0OPS;

    iget-object v0, v0, LX/0OPS;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JWa;->A4G(Ljava/lang/String;)V

    return-void

    :cond_18
    instance-of v4, v0, LX/0OOX;

    if-eqz v4, :cond_19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    check-cast v0, LX/0OOX;

    iget-object v0, v0, LX/0OOX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jk5;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of v4, v0, LX/0OQL;

    if-eqz v4, :cond_1a

    sget-object v3, LX/0UQk;->A00:LX/0UQk;

    iget-object v2, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    check-cast v0, LX/0OQL;

    iget-object v7, v0, LX/0OQL;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0OQL;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0OQL;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0OQL;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v12, v6

    invoke-virtual/range {v3 .. v12}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v4, v0, LX/0OPW;

    if-eqz v4, :cond_1b

    invoke-static {v1}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v1

    check-cast v0, LX/0OPW;

    iget-object v0, v0, LX/0OPW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0YNj;->A0K(Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v4, v0, LX/0OQR;

    if-eqz v4, :cond_1c

    check-cast v0, LX/0OQR;

    iget-object v7, v0, LX/0OQR;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0OQR;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0OQR;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0OQR;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0OQR;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0OQR;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0OQR;->A06:Ljava/util/Map;

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v7

    move-object v15, v0

    invoke-virtual/range {v8 .. v15}, LX/0JWa;->A4H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_1c
    instance-of v4, v0, LX/06t4;

    if-eqz v4, :cond_1e

    check-cast v0, LX/06t4;

    iget-boolean v3, v0, LX/06t4;->A00:Z

    invoke-static {v1}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    invoke-virtual {v0}, LX/0blv;->A03()V

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const/16 v0, 0x160

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    const v0, 0x7f135880

    if-eqz v3, :cond_1d

    const v0, 0x7f136be6

    :cond_1d
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_1e
    instance-of v4, v0, LX/0ORV;

    if-eqz v4, :cond_1f

    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    sget-object v1, LX/0PCB;->A04:LX/0PCB;

    :goto_5
    invoke-virtual {v0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xjx;->A0A(LX/0PCB;)V

    return-void

    :cond_1f
    instance-of v4, v0, LX/0ORW;

    if-eqz v4, :cond_20

    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    sget-object v1, LX/0PCB;->A0B:LX/0PCB;

    goto :goto_5

    :cond_20
    instance-of v4, v0, LX/0OQn;

    if-eqz v4, :cond_21

    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3Y()LX/0YNj;

    const v0, 0x4c082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_21
    instance-of v4, v0, LX/0OOV;

    if-eqz v4, :cond_22

    iget-object v2, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/0OOV;

    iget-object v8, v0, LX/0OOV;->A00:Ljava/util/List;

    const-string v4, ","

    const/4 v9, 0x0

    const-string v5, ""

    const-string v7, "..."

    const/4 v10, -0x1

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0337;->A0h()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    instance-of v4, v0, LX/0OOS;

    if-eqz v4, :cond_23

    check-cast v0, LX/0OOS;

    iget-object v10, v0, LX/0OOS;->A00:LX/0HM9;

    invoke-virtual {v1}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v8

    iget-object v9, v1, LX/0JWa;->A0e:Ljava/util/Set;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v7

    const/16 v0, 0x24

    new-instance v6, LX/0hPl;

    invoke-direct {v6, v1, v0}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_23
    instance-of v4, v0, LX/0OQX;

    if-eqz v4, :cond_24

    invoke-virtual {v1}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0eQm;

    invoke-direct {v2, v1}, LX/0eQm;-><init>(LX/0P0e;)V

    :goto_7
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_24
    instance-of v4, v0, LX/0OOO;

    if-eqz v4, :cond_25

    check-cast v0, LX/0OOO;

    iget-object v0, v0, LX/0OOO;->A00:LX/0PQE;

    invoke-virtual {v1, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-static {v0}, LX/0CR5;->A0N(LX/0JWV;)V

    return-void

    :cond_25
    instance-of v4, v0, LX/0OPR;

    if-eqz v4, :cond_26

    check-cast v0, LX/0OPR;

    iget-boolean v0, v0, LX/0OPR;->A00:Z

    invoke-static {v1}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0fDl;

    invoke-direct {v2, v3, v1, v0}, LX/0fDl;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0P0e;Z)V

    goto :goto_7

    :cond_26
    instance-of v4, v0, LX/0OPT;

    if-eqz v4, :cond_27

    check-cast v0, LX/0OPT;

    iget v9, v0, LX/0OPT;->A00:I

    iget-object v6, v0, LX/0OPT;->A01:LX/0HM9;

    sget-object v4, LX/0YMl;->A02:LX/0YMl;

    invoke-virtual {v1}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v5

    iget-object v7, v1, LX/0JWa;->A0e:Ljava/util/Set;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v8

    move v10, v3

    goto/16 :goto_4

    :cond_27
    instance-of v4, v0, LX/0ORR;

    if-eqz v4, :cond_28

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    instance-of v3, v4, LX/0OLW;

    if-eqz v3, :cond_2e

    if-eqz v4, :cond_2e

    invoke-static {v1}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v5, LX/0YMl;->A02:LX/0YMl;

    invoke-virtual {v1}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v6

    iget-object v7, v1, LX/0JWa;->A0e:Ljava/util/Set;

    const/16 v0, 0x76

    new-instance v8, LX/0Sqe;

    invoke-direct {v8, v4, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v9, LX/0oeQ;

    invoke-direct {v9, v1, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    move v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0YMl;->A07(LX/0YCk;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_28
    instance-of v2, v0, LX/0OPo;

    if-eqz v2, :cond_29

    check-cast v0, LX/0OPo;

    iget-object v2, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v2, v0, LX/0OPo;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0OPo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_30

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    sget-object v2, LX/0ORQ;->A00:LX/0ORQ;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v1}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_2a

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v1, :cond_2a

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A02:I

    iput v3, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A01:I

    :cond_2a
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void

    :cond_2b
    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3f()LX/0Wyy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wyy;->A03()V

    return-void

    :cond_2c
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_2d
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    const/16 v0, 0x1e

    new-instance v8, LX/0lSm;

    invoke-direct {v8, v1, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0UHi;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2e
    invoke-super {v1, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    return-void

    :cond_2f
    invoke-virtual {v1, v3}, LX/0JWa;->A4F(Ljava/lang/Object;)V

    return-void

    :cond_30
    invoke-virtual {v1, v3}, LX/0JWa;->A4E(Ljava/lang/Object;)V

    return-void

    :cond_31
    invoke-super {v1, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    return-void
.end method

.method public final A4I(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v0, v2, LX/0OLW;

    if-eqz v0, :cond_1

    check-cast v2, LX/0OLW;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0YMm;->A00:LX/0YMm;

    iget-object v0, v2, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0YMm;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0ER4;->A1z(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LX/0JWa;->A4I(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A4J(Z)V
    .locals 6

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OLW;

    :goto_0
    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/0OLW;->A0d:LX/0JZF;

    iget-object v0, v5, LX/0JZF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0JZF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6a00033c15L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81162b00007922L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0JZF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQE;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ORR;->A00:LX/0ORR;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, LX/0JWa;->A4J(Z)V

    return-void
.end method

.method public final A4L()Z
    .locals 2

    iget-object v0, p0, LX/0P0e;->A02:LX/0HSb;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0JWa;->A4L()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v0, LX/0HSb;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SEO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A4N(Ljava/lang/String;)Z
    .locals 12

    const/4 v5, 0x0

    iget-object v0, p0, LX/0P0e;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OLW;

    const/4 v3, 0x1

    move-object v9, p1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0P0e;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0OLW;->A0g:LX/0K3O;

    invoke-virtual {v2}, LX/0ER4;->A2A()Z

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0K3O;->A0J(ZLjava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_9

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v1, v0, LX/0JWV;->A12:Z

    iget-object v0, v2, LX/0OLW;->A0g:LX/0K3O;

    invoke-virtual {v0, v1, p1}, LX/0K3O;->A0J(ZLjava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0P0e;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0ER4;->A03(LX/0JWa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v0, p0, LX/0P0e;->A03:LX/08uA;

    const-string v1, "clipsGridItemsStore"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v4}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v7

    iget-object v0, p0, LX/0P0e;->A03:LX/08uA;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v4}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v8

    iget-object v6, p0, LX/0P0e;->A0B:LX/0K2y;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0K2y;->A0I(LX/07Of;LX/07Of;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0P0e;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/0P0e;->A0G:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0P0e;->A03:LX/08uA;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v4}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0429;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7, v8, p1}, LX/0K2y;->A00(LX/07Of;LX/07Of;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    invoke-super {p0, p1}, LX/0JWa;->A4N(Ljava/lang/String;)Z

    invoke-static {v7, v8, p1}, LX/0K2y;->A00(LX/07Of;LX/07Of;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget-object v1, p0, LX/0P0e;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_a

    check-cast v1, LX/0OLW;

    iget-object v1, v1, LX/0OLW;->A0h:LX/0JYF;

    :goto_2
    iget-object v0, v1, LX/0JYF;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pX;

    iget-object v1, v1, LX/0JYF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v4, v0, LX/07Of;->A04:Ljava/util/List;

    invoke-virtual {v5, v6, v3}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81166d000079d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v6}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07Of;->A04:Ljava/util/List;

    return v3

    :cond_a
    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_b

    check-cast v1, LX/0OLV;

    iget-object v1, v1, LX/0OLV;->A0M:LX/0JYF;

    goto :goto_2

    :cond_b
    return v3
.end method

.method public final A4O()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0ER4;->A1P()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/0ER4;->A0o()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A4P(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    iget-object v0, v10, LX/0P0e;->A0C:LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Q6c;->A00:LX/0OLW;

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OLW;->A0k:LX/0K2i;

    iget-object v0, v2, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v5, v2, LX/0HXV;->A03:Ljava/lang/String;

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v4, v2, LX/0HXV;->A00:LX/0bHV;

    if-nez v4, :cond_1

    sget-object v4, LX/0bHV;->A0F:LX/0bHV;

    :cond_1
    iget-object v6, v2, LX/0HXV;->A06:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    if-nez p1, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v2, v1, LX/0K2i;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0K2i;->A04:LX/0Uiu;

    invoke-static/range {v2 .. v9}, LX/0nHJ;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, LX/0ORW;->A00:LX/0ORW;

    invoke-virtual {v10, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    return-void

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v10, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v10}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_1
    invoke-virtual {v10}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v12, v0, LX/0HXV;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v12, :cond_6

    move-object v12, v1

    :cond_6
    invoke-virtual {v10}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v11, v0, LX/0HXV;->A00:LX/0bHV;

    if-nez v11, :cond_7

    sget-object v11, LX/0bHV;->A0F:LX/0bHV;

    :cond_7
    invoke-virtual {v10}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v13, v0, LX/0HXV;->A06:Ljava/lang/String;

    if-nez v13, :cond_8

    move-object v13, v1

    :cond_8
    if-nez p1, :cond_9

    move-object v7, v1

    :cond_9
    move-object v14, v7

    invoke-static/range {v9 .. v16}, LX/0nHJ;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v10}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    sget-object v1, LX/0PCB;->A0B:LX/0PCB;

    invoke-virtual {v0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xjx;->A0A(LX/0PCB;)V

    return-void

    :cond_a
    const-wide/16 v15, 0x0

    goto :goto_1
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x64ad6aa3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0P0e;->A0C:LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q6c;->A00:LX/0OLW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OLW;->A0k:LX/0K2i;

    invoke-virtual {v0}, LX/0K2i;->A0I()V

    :cond_0
    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_7

    check-cast v1, LX/0OLV;

    iget-object v2, v1, LX/0OLV;->A0L:LX/0JYX;

    iget-object v1, v2, LX/0JYX;->A02:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v2, LX/0JYX;->A02:LX/17zb;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0P0e;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLW;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0OLW;->A0g:LX/0K3O;

    iget-object v2, v3, LX/0K3O;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v1

    iget-object v0, v3, LX/0K3O;->A01:LX/0BA4;

    invoke-virtual {v1, v0, v2}, LX/08uA;->A05(LX/0BA4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A09(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0K3O;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0K3O;->A0I()V

    :cond_3
    :goto_1
    invoke-super {p0}, LX/0JWa;->Eim()V

    const v0, 0x3ae35d2c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0P0e;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0P0e;->A03:LX/08uA;

    const-string v1, "clipsGridItemsStore"

    if-nez v2, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0P0e;->A0Y:LX/0BA4;

    invoke-virtual {v2, v0, v3}, LX/08uA;->A05(LX/0BA4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P0e;->A03:LX/08uA;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v3}, LX/08uA;->A09(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OLW;

    iget-object v2, v1, LX/0OLW;->A0f:LX/0JYX;

    iget-object v1, v2, LX/0JYX;->A02:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v0, v2, LX/0JYX;->A02:LX/17zb;

    goto :goto_0
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x5ccc521f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0P0e;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QUO;

    iget-object v0, v3, LX/0QUO;->A04:LX/0K0x;

    invoke-virtual {v0}, LX/0bb7;->close()V

    iget-object v2, v3, LX/0QUO;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DqH;

    invoke-virtual {v0}, LX/0DqH;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0QUO;->A07:LX/0pge;

    iput-object v1, v3, LX/0QUO;->A03:LX/0OG3;

    iput-object v1, v3, LX/0QUO;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0QUO;->A09:Z

    invoke-static {p0}, LX/0P0e;->A0P(LX/0P0e;)V

    iget-object v0, p0, LX/0P0e;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/0P0e;->A05:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, LX/0JWa;->Eip()V

    const v0, 0x6b841774

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F8k()V
    .locals 2

    invoke-super {p0}, LX/0JWa;->F8k()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P0e;->A0C:LX/0YbY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0YbY;->A0H(Z)V

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, 0x3f6a40b8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0P0e;->A0C:LX/0YbY;

    iget-object v1, v2, LX/0YbY;->A0F:LX/0Q6c;

    iget-boolean v0, v2, LX/0YbY;->A0V:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Q6c;->A00:LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0k:LX/0K2i;

    iget-object v1, v0, LX/0K2i;->A05:LX/0Wl2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Wl2;->A05:Z

    invoke-static {v1}, LX/0Wl2;->A00(LX/0Wl2;)V

    :goto_0
    iget-object v1, v2, LX/0YbY;->A0I:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0YbY;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v2, LX/0YbY;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UjX;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0UjX;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0UjX;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0UjX;->A05:Z

    :cond_1
    invoke-super {p0}, LX/0JWa;->F98()V

    const v0, 0x68025cb1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0YbY;->A0E:LX/0UXN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UXN;->A05:Z

    invoke-static {v1}, LX/0UXN;->A00(LX/0UXN;)V

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    instance-of v0, v4, LX/0OLW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3d()LX/0PDT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2002b64c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    move-object v4, v3

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0JWa;->A0K:Z

    invoke-super {p0, p1, p2}, LX/0JWa;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-direct {p0}, LX/0P0e;->A0O()V

    iget-object v0, p0, LX/0P0e;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, LX/0P0e;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v0

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-nez v6, :cond_c

    const/16 v0, 0x246

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0P0e;->A05:Lkotlin/jvm/functions/Function0;

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, p0, v1, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_4
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v1, 0x39

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v3, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0P0e;->A02:LX/0HSb;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0HSb;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075a

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x32494d5b    # -3.8314512E8f

    invoke-static {v1, p2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    invoke-virtual {v0}, LX/0HXV;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v2, v1, v0}, LX/0JWa;->A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-boolean v0, p0, LX/0JWa;->A0K:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v2, v1, v0}, LX/0JWa;->A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_6
    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p0, v2, v1, v0}, LX/0JWa;->A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :goto_2
    const/16 v1, 0xd

    new-instance v0, LX/0lA8;

    invoke-direct {v0, p0, v1}, LX/0lA8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v0, LX/0gmN;

    invoke-direct {v0, p0, v6, v3, v1}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v7

    instance-of v0, v7, LX/0OLW;

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v6

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v4, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x31

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v7, p0, v3, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_7
    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v6

    instance-of v0, v6, LX/0OLW;

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v1, 0x32

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v6, p0, v3, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_8
    iput-boolean v5, p0, LX/0P0e;->A06:Z

    iput-object v3, p0, LX/0P0e;->A00:LX/0CR5;

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v2, v1, v0}, LX/0JWa;->A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v1, v0, LX/0JWV;->A1O:LX/0TOQ;

    iget-object v0, v1, LX/0TOQ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    iput-object v3, v1, LX/0TOQ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0o()LX/00ks;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v4, p0, v0}, LX/0ZRm;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0B:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v0, v0, LX/0JWV;->A12:Z

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, 0xb596678

    invoke-static {v1, p2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_c
    new-instance v2, LX/0EsI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0EsI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v2, LX/0EsI;->A01:LX/091P;

    iput-object v0, v2, LX/0EsI;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0EsI;->A04:Z

    const/4 v0, 0x6

    new-instance v1, LX/0EXC;

    invoke-direct {v1, v2, v0}, LX/0EXC;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0EsI;->A00:LX/0EXC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/091P;->A0U(LX/0Ur0;)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const/16 v0, 0x35

    new-instance v1, LX/0CUB;

    invoke-direct {v1, v2, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final Fpg(LX/0GHE;LX/0H4n;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    if-eqz v0, :cond_20

    if-eqz p5, :cond_1

    move-object/from16 v3, p2

    if-eqz p2, :cond_1

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v13

    instance-of v0, v13, LX/0OLW;

    if-eqz v0, :cond_1

    check-cast v13, LX/0OLW;

    if-eqz v13, :cond_1

    invoke-virtual {v2}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v12, v3, LX/0H4n;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/0H4n;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    invoke-virtual {v2}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v15

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v13, LX/0OLW;->A0H:LX/0I1p;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0Xgb;->A00:LX/0Xgb;

    iget-object v0, v13, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0Xgb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v9, v0, v12}, LX/0SBv;->A00(LX/0I1p;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0I1p;

    move-result-object v14

    invoke-static {v13}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v3

    iget-object v9, v14, LX/0I1p;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0I1p;->A0C:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, v14, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v0, 0x0

    if-eqz v11, :cond_e

    iget-object v9, v11, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :goto_0
    iget-object v10, v3, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v10, :cond_d

    iget-object v3, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :goto_1
    invoke-static {v9, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v11, :cond_c

    iget-object v3, v11, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v3, :cond_c

    iget-object v9, v3, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :goto_2
    if-eqz v10, :cond_0

    iget-object v3, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_3
    iput-object v4, v8, LX/0JWV;->A0q:Ljava/lang/String;

    :cond_1
    iget-object v9, v2, LX/0P0e;->A0C:LX/0YbY;

    iget-object v0, v9, LX/0YbY;->A0G:LX/0Q6e;

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/0Q6e;->A00:LX/0OLW;

    :goto_4
    const/4 v8, 0x0

    if-eqz v10, :cond_9

    invoke-virtual {v2}, LX/0JWa;->A3n()LX/0Wea;

    move-result-object v0

    iget v3, v0, LX/0Wea;->A00:I

    iput-boolean v1, v10, LX/0OLW;->A1q:Z

    iget-object v0, v10, LX/0OLW;->A0l:LX/0K3i;

    iget-object v0, v0, LX/0K3i;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v2}, LX/0P0e;->A0O()V

    :goto_5
    iget-object v0, v2, LX/0P0e;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLW;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0OLW;->A0g:LX/0K3O;

    invoke-virtual {v0}, LX/0K3O;->A0I()V

    :goto_6
    iget-boolean v0, v2, LX/0JWa;->A0K:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    :cond_2
    if-eqz v10, :cond_19

    iget-object v0, v9, LX/0YbY;->A06:LX/036u;

    if-eqz v0, :cond_11

    iget-object v0, v9, LX/0YbY;->A0A:LX/0bls;

    if-eqz v0, :cond_11

    iget-object v2, v9, LX/0YbY;->A0H:LX/0UOn;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0UOn;->A00:LX/0HVs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HVs;->A02:LX/0cdN;

    invoke-virtual {v0}, LX/0cdN;->FTz()V

    :cond_3
    iput-boolean v1, v2, LX/0UOn;->A01:Z

    :cond_4
    iput-object v8, v9, LX/0YbY;->A03:LX/0OHX;

    invoke-virtual {v9}, LX/0YbY;->A0C()LX/036u;

    move-result-object v0

    invoke-virtual {v0}, LX/036u;->A0h()V

    iget-object v0, v9, LX/0YbY;->A0D:LX/0QFD;

    iput-boolean v3, v0, LX/0QFD;->A02:Z

    iget-object v0, v9, LX/0YbY;->A05:LX/036u;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/036u;->A0h()V

    :cond_5
    iget-object v2, v10, LX/0OLW;->A0l:LX/0K3i;

    iput-object v8, v2, LX/0K3i;->A01:LX/0OHX;

    iget-object v0, v2, LX/0K3i;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0K3i;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, LX/0YbY;->A0M:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036u;

    invoke-virtual {v0}, LX/036u;->A0h()V

    goto :goto_7

    :cond_6
    iget-object v11, v2, LX/0P0e;->A0B:LX/0K2y;

    iget-boolean v0, v11, LX/0K2y;->A01:Z

    if-nez v0, :cond_7

    iget-object v3, v11, LX/0K2y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v11, LX/0K2y;->A01:Z

    iput-object v8, v11, LX/0K2y;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0P0e;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0P0e;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v0, v3, LX/0OLW;

    if-eqz v0, :cond_a

    check-cast v3, LX/0OLW;

    if-eqz v3, :cond_a

    iput-boolean v1, v3, LX/0OLW;->A1q:Z

    :cond_a
    invoke-direct {v2}, LX/0P0e;->A0O()V

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    invoke-virtual {v2}, LX/0JWa;->A3n()LX/0Wea;

    move-result-object v0

    iget v0, v0, LX/0Wea;->A00:I

    invoke-virtual {v3, v0}, LX/0ER4;->A1a(I)V

    goto/16 :goto_5

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v9, v0

    goto/16 :goto_2

    :cond_d
    move-object v3, v0

    goto/16 :goto_1

    :cond_e
    move-object v9, v0

    goto/16 :goto_0

    :cond_f
    iget-object v3, v13, LX/0OLW;->A1H:LX/06lu;

    sget-object v0, LX/0OLT;->A00:LX/0OLT;

    invoke-interface {v3, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v13, LX/0OLW;->A1G:LX/06lu;

    sget-object v0, LX/0OQX;->A00:LX/0OQX;

    invoke-interface {v9, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v13, LX/0OLW;->A0G:LX/0I1p;

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v17, 0x5

    new-instance v12, LX/0giP;

    invoke-direct/range {v12 .. v17}, LX/0giP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    new-instance v3, LX/0OPR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0OPR;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v13, LX/0OLW;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v9, v14, LX/0I1p;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/0I1p;->A0F:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0OKV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0OKV;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0OKV;->A02:Ljava/lang/String;

    iput v1, v3, LX/0OKV;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v9, LX/0YbY;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v9}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0bls;->A0B(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    iput-object v4, v0, LX/0bls;->A06:Ljava/lang/String;

    invoke-virtual {v9}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    iput-object v7, v0, LX/0bls;->A05:Ljava/lang/Long;

    invoke-virtual {v9}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    iput-object v5, v0, LX/0bls;->A03:LX/0GHE;

    :cond_11
    iget-object v2, v10, LX/0OLW;->A0l:LX/0K3i;

    invoke-static {v2}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v0

    invoke-virtual {v0}, LX/0HXV;->A00()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0K3i;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_8
    invoke-static {v10, v9, v0}, LX/0YbY;->A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V

    iget-object v3, v10, LX/0OLW;->A0l:LX/0K3i;

    invoke-static {v3}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v0

    invoke-virtual {v0}, LX/0HXV;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v2

    if-eqz p1, :cond_13

    iget-object v8, v5, LX/0GHE;->A0I:Ljava/lang/String;

    :cond_13
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0K3i;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEn;

    invoke-virtual {v2, v5, v0, v8, v1}, LX/0UHy;->A08(LX/0GHE;LX/0UEn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UHy;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kB9;

    sget-object v0, LX/0ccL;->A00:LX/0ccL;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    instance-of v0, v2, LX/0IVr;

    if-eqz v0, :cond_17

    check-cast v2, LX/0IVr;

    iget-object v0, v2, LX/0IVr;->A00:LX/0FF2;

    iget-object v0, v0, LX/0FF2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    iget-object v0, v3, LX/0K3i;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_16
    return-void

    :cond_17
    sget-object v0, LX/0ccO;->A00:LX/0ccO;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0cci;->A00:LX/0cci;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz p1, :cond_12

    iget-object v1, v5, LX/0GHE;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_12

    new-instance v0, LX/0ONR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ONR;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0ONR;->A00:LX/0GHE;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_19
    const/16 v0, 0x60

    invoke-static {v2, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v14

    move-object v13, v4

    move-object v11, v7

    move-object v12, v6

    move-object v10, v5

    invoke-virtual/range {v9 .. v14}, LX/0YbY;->A0F(LX/0GHE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    invoke-virtual {v0}, LX/0HXV;->A00()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ER4;->A21(Z)V

    return-void

    :cond_1a
    iget-object v0, v2, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v4

    if-eqz p1, :cond_1b

    iget-object v8, v5, LX/0GHE;->A0I:Ljava/lang/String;

    :cond_1b
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_1c

    invoke-virtual {v9, v5, v8}, LX/0YbY;->A0G(LX/0GHE;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v9, LX/0YbY;->A08:LX/0UEn;

    invoke-virtual {v4, v5, v0, v8, v1}, LX/0UHy;->A08(LX/0GHE;LX/0UEn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0UHy;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kB9;

    sget-object v0, LX/0ccL;->A00:LX/0ccL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    instance-of v0, v1, LX/0IVr;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0IVr;

    iget-object v0, v1, LX/0IVr;->A00:LX/0FF2;

    iget-object v0, v0, LX/0FF2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1d
    :goto_9
    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0ER4;->A21(Z)V

    return-void

    :cond_1e
    sget-object v0, LX/0ccO;->A00:LX/0ccO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0cci;->A00:LX/0cci;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v3, 0x0

    goto :goto_9

    :cond_20
    iget-object v1, v2, LX/0P0e;->A0C:LX/0YbY;

    const/16 v0, 0x63

    invoke-static {v2, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v11

    move-object v10, v4

    move-object v8, v7

    move-object v9, v6

    move-object v6, v1

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/0YbY;->A0F(LX/0GHE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FyU(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0P0e;->A0C:LX/0YbY;

    const/16 v0, 0x27

    new-instance v1, LX/0kcO;

    invoke-direct {v1, v2, p1, v0}, LX/0kcO;-><init>(LX/0YbY;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q6c;->A00:LX/0OLW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OLW;->A0k:LX/0K2i;

    iget-object v0, v0, LX/0K2i;->A05:LX/0Wl2;

    invoke-virtual {v0, v1}, LX/0Wl2;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0YbY;->A0E:LX/0UXN;

    invoke-virtual {v0, v1}, LX/0UXN;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge GIc(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_top"

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    invoke-static {p1, v0}, LX/0YCk;->A02(Landroid/content/res/Configuration;LX/0YCk;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x1e1b995e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0JWa;->onResume()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0P0e;->A07:Z

    invoke-virtual {p0}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/0P0e;->A0C:LX/0YbY;

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0Xjx;->A0B()Z

    move-result v0

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v1

    iget-boolean v0, v5, LX/0Xjx;->A07:Z

    if-ne v0, v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v4, v0}, LX/0YbY;->A0H(Z)V

    iget-boolean v0, v4, LX/0YbY;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Q6c;->A00:LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0k:LX/0K2i;

    iget-object v0, v0, LX/0K2i;->A05:LX/0Wl2;

    iput-boolean v2, v0, LX/0Wl2;->A05:Z

    invoke-static {v0}, LX/0Wl2;->A00(LX/0Wl2;)V

    :goto_1
    iget-object v0, v4, LX/0YbY;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UjX;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0UjX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UjX;->A00(Ljava/lang/String;)V

    :cond_3
    const v0, -0x73813ed3

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    iget-object v0, v4, LX/0YbY;->A0E:LX/0UXN;

    iput-boolean v2, v0, LX/0UXN;->A05:Z

    invoke-static {v0}, LX/0UXN;->A00(LX/0UXN;)V

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method
