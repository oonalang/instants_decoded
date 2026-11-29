.class public final LX/0R7r;
.super LX/0K8y;
.source ""

# interfaces
.implements LX/0lld;
.implements LX/0ljt;


# static fields
.field public static final A0a:LX/0FYh;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForYouSerpGridFragment"


# instance fields
.field public A00:LX/0EZe;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0HxA;

.field public A03:LX/04wl;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:LX/0EZe;

.field public final A09:LX/0lgt;

.field public final A0A:LX/0lpo;

.field public final A0B:LX/0M34;

.field public final A0C:LX/0aH4;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/Set;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:LX/14ze;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Z

.field public final A0X:LX/07un;

.field public final A0Y:LX/0Wkd;

.field public final A0Z:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v3, LX/0Zlv;->A05:LX/0Zlv;

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0E3G;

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

    invoke-direct/range {v2 .. v15}, LX/0E3G;-><init>(LX/0Zlv;ZZZZZZZZZZZZ)V

    const v1, 0x39717e26

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FYh;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sput-object v0, LX/0R7r;->A0a:LX/0FYh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0K8y;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0M34;

    invoke-direct {v0, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, p0, LX/0R7r;->A0B:LX/0M34;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0G:Ljava/util/Set;

    const/16 v0, 0x83

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v0

    new-instance v4, LX/0aH4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0aH4;->A09:LX/0R7r;

    iput-object v0, v4, LX/0aH4;->A0R:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3e

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v4, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0aH4;->A0M:LX/14ze;

    const/16 v1, 0x53

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v4, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TKP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TKP;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0aH4;->A0B:LX/0TKP;

    const-string v0, ""

    iput-object v0, v4, LX/0aH4;->A0H:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v3, LX/0hmn;

    invoke-direct {v3, v4, v0}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v2, LX/0vfn;

    invoke-direct {v2, v4, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    invoke-static {v4, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    new-instance v1, LX/0XM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XM0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XM0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XM0;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0aH4;->A0A:LX/0XM0;

    const/16 v0, 0x9f

    new-instance v5, LX/0hcT;

    invoke-direct {v5, v0}, LX/0hcT;-><init>(I)V

    const/4 v2, 0x3

    new-instance v3, LX/0hB9;

    invoke-direct {v3, v4, v2}, LX/0hB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    new-instance v1, LX/0XW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XW0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XW0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XW0;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0aH4;->A0C:LX/0XW0;

    sget-object v0, LX/0QCX;->A00:LX/0QCX;

    iput-object v0, v4, LX/0aH4;->A07:LX/0UMc;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0aH4;->A0L:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0aH4;->A0K:Ljava/util/Map;

    const/16 v1, 0x40

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v4, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0aH4;->A0O:LX/14ze;

    const/16 v3, 0x3f

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v4, v3}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0aH4;->A0N:LX/14ze;

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0aH4;->A0P:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0R7r;->A0C:LX/0aH4;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0F:Ljava/util/Set;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0iml;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0M:LX/14ze;

    const/16 v0, 0x81

    invoke-static {p0, v0}, LX/0inl;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0I:LX/14ze;

    const/16 v0, 0x82

    invoke-static {p0, v0}, LX/0inl;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0J:LX/14ze;

    new-instance v0, LX/0aor;

    invoke-direct {v0, p0, v2}, LX/0aor;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0R7r;->A0X:LX/07un;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0O:LX/14ze;

    new-instance v0, LX/0cCM;

    invoke-direct {v0, p0}, LX/0cCM;-><init>(LX/0R7r;)V

    iput-object v0, p0, LX/0R7r;->A0A:LX/0lpo;

    const-string v0, "TOP"

    iput-object v0, p0, LX/0R7r;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R7r;->A0W:Z

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0R7r;->A0V:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0Z:LX/14ze;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0K:LX/14ze;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0Q:LX/14ze;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0L:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0bkN;

    invoke-direct {v0, p0, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0P:LX/14ze;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0R:LX/14ze;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0T:LX/14ze;

    const/16 v1, 0xb

    invoke-static {p0, v1}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0S:LX/14ze;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0U:LX/14ze;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0H:LX/14ze;

    new-instance v0, LX/0Wkd;

    invoke-direct {v0, p0}, LX/0Wkd;-><init>(LX/0R7r;)V

    iput-object v0, p0, LX/0R7r;->A0Y:LX/0Wkd;

    new-instance v0, LX/0iba;

    invoke-direct {v0, p0, v1}, LX/0iba;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A0N:LX/14ze;

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v1}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0R7r;->A09:LX/0lgt;

    return-void
.end method

.method public static final A07(LX/0R7r;Lkotlin/jvm/functions/Function1;)I
    .locals 3

    invoke-static {p0}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object p0

    invoke-virtual {p0}, LX/0bee;->getCount()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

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

.method public static final A08(LX/0blt;LX/0R7r;)LX/0Tox;
    .locals 5

    iget-object v0, p1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    iget-object v2, p0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    instance-of v0, p0, LX/0PC8;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0PC8;

    iget-object v0, p0, LX/0PC8;->A04:LX/0C1e;

    :goto_0
    invoke-static {v0, v3}, LX/0896;->A0Q(LX/0bNk;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/09gy;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PD3;

    if-eqz v0, :cond_1

    check-cast p0, LX/0PD3;

    iget-object v0, p0, LX/0PD3;->A04:LX/0C1e;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0PC6;

    if-eqz v0, :cond_2

    check-cast p0, LX/0PC6;

    iget-object v0, p0, LX/0PC6;->A02:LX/0C1e;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0P9Z;

    if-eqz v0, :cond_4

    check-cast p0, LX/0P9Z;

    iget-object v1, p0, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v3

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x57dd27a

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0G1w;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, -0x400001

    invoke-static {v3, v1, v4, v0}, LX/0Tox;->A02(LX/0Tox;LX/0G1w;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v0, v1}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0PD1;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0R7r;->A0B:LX/0M34;

    check-cast p0, LX/0PD1;

    invoke-virtual {v0, p0}, LX/0M34;->A0G(LX/0PD1;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0Tox;->A1A:LX/09gy;

    iget-object v0, p1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, p0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4
.end method

.method public static final synthetic A09(LX/0R7r;)LX/0WmR;
    .locals 0

    invoke-super {p0}, LX/0K8y;->A3a()LX/0WmR;

    move-result-object p0

    return-object p0
.end method

.method private final A0E()V
    .locals 3

    invoke-static {p0}, LX/0R7r;->A0I(LX/0R7r;)V

    invoke-static {p0}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/0CUC;

    invoke-direct {v0, p0, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0R7r;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0R7r;->A08:LX/0EZe;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/0R7r;)V
    .locals 2

    iget-object v1, p0, LX/0R7r;->A08:LX/0EZe;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0R7r;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0R7r;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0R7r;->A08:LX/0EZe;

    return-void
.end method

.method public static final A0J(LX/0R7r;Ljava/util/List;)V
    .locals 9

    iget-object v4, p0, LX/0R7r;->A0E:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v1

    instance-of v0, v1, LX/0PC8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PC8;

    iget-object v0, v1, LX/0PC8;->A04:LX/0C1e;

    :goto_1
    invoke-static {v0}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0PD3;

    if-eqz v0, :cond_2

    check-cast v1, LX/0PD3;

    iget-object v0, v1, LX/0PD3;->A04:LX/0C1e;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0PC6;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PC6;

    iget-object v0, v1, LX/0PC6;->A02:LX/0C1e;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0PD1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PD1;

    iget-object v0, v1, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Voe;->A00(Lcom/instagram/feed/media/Media;)LX/0FZ5;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0R7r;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v0

    invoke-static {v0, p0}, LX/0R7r;->A08(LX/0blt;LX/0R7r;)LX/0Tox;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0R7r;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0R7r;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0R7r;->A03:LX/04wl;

    const-string v5, "clipsGridItemsStore"

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v6}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    iget-object v1, v0, LX/03wG;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0R7r;->A0G:Ljava/util/Set;

    invoke-static {v1, v2, v4, v0}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0R7r;->A03:LX/04wl;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v6, v4}, LX/04wl;->A0A(Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A10()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v1

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v0

    :cond_10
    iput-object v0, v1, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v4

    iget-object v3, p0, LX/0R7r;->A03:LX/04wl;

    if-nez v3, :cond_12

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    sget-object v5, LX/0RR5;->A05:LX/0RR5;

    const/4 p0, 0x1

    move p1, p0

    invoke-virtual/range {v3 .. v10}, LX/04wl;->A04(Lcom/instagram/api/schemas/PagingInfo;LX/0RR5;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_13
    return-void
.end method

.method public static final A0K(LX/0R7r;Ljava/util/List;)V
    .locals 7

    iget-object v1, p0, LX/0R7r;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0R7r;->A0E:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v4, p0, LX/0R7r;->A0G:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0, p0}, LX/0R7r;->A08(LX/0blt;LX/0R7r;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0VO0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0R7r;->A03:LX/04wl;

    const-string v3, "clipsGridItemsStore"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v2

    invoke-static {v2, v4}, LX/0881;->A1E(LX/03wG;Ljava/util/Collection;)V

    sget-object v1, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A10()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v1

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, v1, LX/0aKj;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0896;->A19(LX/0aKj;LX/03wG;)V

    iget-object v0, p0, LX/0R7r;->A03:LX/04wl;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v5}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    invoke-static {v0, v4}, LX/0881;->A1E(LX/03wG;Ljava/util/Collection;)V

    return-void
.end method

.method public static final A0L(LX/0R7r;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ffK;

    invoke-direct {v0, v1, p0, p1}, LX/0ffK;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0R7r;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 38

    const v0, -0x46e806ca

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v22

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0R7r;->A0J:LX/14ze;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_0

    invoke-virtual {v10}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Q2r;->A0l:LX/0IDE;

    :cond_0
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-interface/range {v37 .. v37}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q2r;

    const/16 v23, 0x0

    if-eqz v1, :cond_30

    const/16 v0, 0x30

    new-instance v9, LX/0B8D;

    invoke-direct {v9, v0, v2, v10}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q2r;->A0l:LX/0IDE;

    if-eqz v0, :cond_31

    iget-object v5, v1, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0IDE;->A0C:Z

    iget-boolean v0, v0, LX/0IDE;->A0B:Z

    move/from16 v18, v0

    invoke-virtual {v1}, LX/0C8P;->A29()Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2f

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-nez v18, :cond_1

    invoke-static {v5}, LX/0Upj;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v12, :cond_2e

    if-nez v6, :cond_2e

    if-nez v2, :cond_2e

    sget-object v17, LX/0WmR;->A01:LX/0WmR;

    :goto_1
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v15, 0x1

    if-ne v7, v11, :cond_3

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8109db00023999L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const/16 v16, 0x0

    if-nez v3, :cond_2d

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810ab600003ddcL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v9}, LX/0B8D;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v9, LX/0Reu;->A02:LX/0Reu;

    :goto_2
    if-ne v7, v11, :cond_5

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8109db0003399aL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    if-nez v8, :cond_7

    sget-object v0, LX/0aG4;->A00:LX/0aG4;

    invoke-virtual {v0, v5}, LX/0aG4;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v13, 0x0

    :cond_8
    if-nez v6, :cond_2a

    if-nez v2, :cond_2a

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc80083441aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x3

    :goto_3
    new-instance v2, LX/0HuB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v2, LX/0HuB;->A04:Z

    iput-boolean v14, v2, LX/0HuB;->A05:Z

    iput-boolean v8, v2, LX/0HuB;->A03:Z

    iput-boolean v13, v2, LX/0HuB;->A02:Z

    iput-boolean v6, v2, LX/0HuB;->A06:Z

    iput-boolean v3, v2, LX/0HuB;->A01:Z

    iput v0, v2, LX/0HuB;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_29

    if-eqz v3, :cond_27

    const v0, 0x7f070026

    new-instance v15, LX/0H07;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/0H07;->A00:I

    iput v0, v15, LX/0H07;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811030003f5c23L

    invoke-static {v8, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f136b64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_4
    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v8, LX/0HUs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0HUs;->A01:LX/0Reu;

    iput-object v15, v8, LX/0HUs;->A02:LX/0H07;

    :goto_5
    iput v14, v8, LX/0HUs;->A00:F

    iput-object v13, v8, LX/0HUs;->A03:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-nez v3, :cond_9

    if-eqz v6, :cond_25

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_9
    :goto_7
    if-eqz v3, :cond_24

    const v0, 0x7f070026

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_8
    sget-object v0, LX/0aG4;->A00:LX/0aG4;

    invoke-virtual {v0, v5}, LX/0aG4;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x811411000f6f9aL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x821411001021a5L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v24

    const-wide/16 v4, 0x0

    cmp-long v0, v24, v4

    if-gtz v0, :cond_23

    const-wide/16 v0, 0x7d0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_a
    if-eqz v18, :cond_b

    const/4 v4, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    new-instance v1, LX/0HxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HxA;->A02:LX/0WmR;

    iput-object v7, v1, LX/0HxA;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HxA;->A01:LX/0HuB;

    iput-object v8, v1, LX/0HxA;->A00:LX/0HUs;

    iput-object v11, v1, LX/0HxA;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/0HxA;->A03:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0HxA;->A07:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HxA;->A06:Ljava/lang/Long;

    iput-boolean v4, v1, LX/0HxA;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iput-object v1, v10, LX/0R7r;->A02:LX/0HxA;

    iget-object v5, v10, LX/0R7r;->A0C:LX/0aH4;

    iget-object v0, v5, LX/0aH4;->A09:LX/0R7r;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A22()Z

    move-result v0

    iput-boolean v0, v5, LX/0aH4;->A0T:Z

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0R7r;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q2r;

    if-eqz v4, :cond_16

    iget-boolean v0, v5, LX/0aH4;->A0T:Z

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0Q2r;->A0i:LX/0L5E;

    sget-object v15, LX/0aHe;->A00:LX/0aHe;

    iget-object v7, v11, LX/0L5E;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v3, LX/0IDE;->A0B:Z

    iget-boolean v0, v3, LX/0IDE;->A0C:Z

    iget-object v14, v3, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v15, v7, v14, v1, v0}, LX/0aHe;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UMc;

    move-result-object v6

    invoke-virtual {v6}, LX/0UMc;->A04()Z

    move-result v21

    instance-of v0, v6, LX/0QD5;

    const/16 v20, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/0aF6;->A05(Ljava/lang/String;)LX/0Rmw;

    move-result-object v1

    sget-object v0, LX/0Rmw;->A04:LX/0Rmw;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x830db4002005b5L

    invoke-static {v8, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v6}, LX/0aHe;->A03(Lcom/instagram/common/session/UserSession;LX/0UMc;)Ljava/lang/String;

    move-result-object v19

    const/4 v8, 0x0

    if-eqz v21, :cond_22

    invoke-virtual {v15, v7, v6, v14}, LX/0aHe;->A09(Lcom/instagram/common/session/UserSession;LX/0UMc;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_b
    invoke-virtual {v15, v7, v14}, LX/0aHe;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v17

    iget-object v0, v3, LX/0IDE;->A00:LX/0Rof;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Rof;->A01()Z

    move-result v0

    if-ne v0, v13, :cond_f

    invoke-static {v7}, LX/0aHe;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v20, 0x1

    :cond_f
    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810db4001a4e6bL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810db400224e6fL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v21, :cond_10

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810db400114e67L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x10830db4001205b2L    # 3.927251436121623E-229

    invoke-static {v8, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db4004e4e83L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v8, LX/0I9M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0I9M;->A00:LX/0UMc;

    iput-boolean v9, v8, LX/0I9M;->A05:Z

    iput-boolean v13, v8, LX/0I9M;->A03:Z

    iput-object v12, v8, LX/0I9M;->A01:Ljava/lang/String;

    iput-object v15, v8, LX/0I9M;->A02:Ljava/lang/String;

    iput-boolean v0, v8, LX/0I9M;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    iget-object v0, v11, LX/0L5E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db400344e77L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v1, 0x0

    :goto_c
    new-instance v7, LX/0ID9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ID9;->A01:LX/0UMc;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0ID9;->A05:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0ID9;->A02:Ljava/lang/Integer;

    iput-boolean v9, v7, LX/0ID9;->A09:Z

    iput-object v12, v7, LX/0ID9;->A04:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v7, LX/0ID9;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v7, LX/0ID9;->A08:Z

    move/from16 v0, v16

    iput-boolean v0, v7, LX/0ID9;->A07:Z

    iput-boolean v14, v7, LX/0ID9;->A06:Z

    iput-object v8, v7, LX/0ID9;->A00:LX/0I9M;

    iput-object v1, v7, LX/0ID9;->A03:Ljava/lang/Long;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v4, LX/0Q2r;->A0j:LX/0L7Q;

    iget-object v9, v3, LX/0IDE;->A04:Ljava/lang/String;

    const-string v31, ""

    if-nez v9, :cond_11

    move-object/from16 v9, v31

    :cond_11
    iget-object v0, v3, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :goto_d
    iget-object v8, v3, LX/0IDE;->A03:Ljava/lang/String;

    if-nez v8, :cond_12

    move-object/from16 v8, v31

    :cond_12
    iget-object v6, v3, LX/0IDE;->A00:LX/0Rof;

    if-nez v6, :cond_13

    sget-object v6, LX/0Rof;->A0F:LX/0Rof;

    :cond_13
    iget-object v0, v3, LX/0IDE;->A06:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object/from16 v31, v0

    :cond_14
    invoke-static {v4}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v1, v0, LX/0IPe;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v12, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v12, v1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    :cond_15
    iget-object v13, v11, LX/0L7Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0L7Q;->A02:LX/15zg;

    const/4 v1, 0x2

    new-instance v0, LX/0czP;

    invoke-direct {v0, v9, v1}, LX/0czP;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/0aDc;

    move-object/from16 v32, v23

    move/from16 v35, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    invoke-direct/range {v24 .. v35}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v1, v11, LX/0L7Q;->A03:LX/0aDc;

    new-instance v1, LX/0T8l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0T8l;->A00:LX/0Q2r;

    iput-object v7, v1, LX/0T8l;->A01:LX/0ID9;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0aH4;->A0D:LX/0T8l;

    :cond_16
    iget-boolean v0, v5, LX/0aH4;->A0T:Z

    if-eqz v0, :cond_17

    invoke-static/range {v36 .. v36}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/0gm0;

    move-object/from16 v0, v23

    invoke-direct {v1, v5, v0, v2}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_17
    move-object/from16 v0, p1

    invoke-super {v10, v0}, LX/0K8y;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v10}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-static {v0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A01:LX/0IZX;

    if-eqz v0, :cond_18

    invoke-virtual {v10}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    instance-of v0, v5, LX/0Q2r;

    if-eqz v0, :cond_18

    check-cast v5, LX/0Q2r;

    if-eqz v5, :cond_18

    iget-object v0, v10, LX/0K8y;->A0i:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v1, v0, LX/0UGe;->A01:LX/0XT0;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v4

    iget-object v0, v5, LX/0Q2r;->A1B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-object v4, v5, LX/0Q2r;->A1B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1f

    iget-object v1, v5, LX/0Q2r;->A0O:LX/0XhX;

    iget-object v0, v5, LX/0Q2r;->A1c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0XhX;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-boolean v2, v0, LX/0ItB;->A0Y:Z

    iget-object v0, v5, LX/0Q2r;->A1n:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0YtP;

    invoke-direct {v0, v1, v3, v2}, LX/0YtP;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0hCz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_e
    invoke-virtual {v10}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    instance-of v0, v5, LX/0Q2r;

    if-eqz v0, :cond_19

    check-cast v5, LX/0Q2r;

    if-eqz v5, :cond_19

    invoke-virtual {v10}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v4

    invoke-static {v10}, LX/0879;->A0l(LX/0K8y;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v3, LX/0jaz;

    invoke-direct {v3, v1, v4, v0}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0879;->A0l(LX/0K8y;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0jaz;

    invoke-direct {v0, v2, v4, v1}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0Q2r;->A1D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0Q2r;->A1C:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v37 .. v37}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5}, LX/0C8P;->A29()Z

    move-result v1

    :goto_f
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Q2r;->A1x:Z

    iput-boolean v1, v5, LX/0Q2r;->A1y:Z

    :cond_19
    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    iget-object v0, v10, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    iput-object v0, v10, LX/0R7r;->A03:LX/04wl;

    iget-object v0, v10, LX/0R7r;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_1c

    iget-object v3, v10, LX/0R7r;->A0D:Ljava/lang/String;

    invoke-static {v10}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Q2r;->A0f:LX/0M36;

    iput-object v2, v0, LX/0M36;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v1

    iget-object v0, v0, LX/0M36;->A01:LX/07un;

    invoke-virtual {v1, v0, v2}, LX/04wl;->A06(LX/07un;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v10}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    invoke-static {v10}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    instance-of v0, v5, LX/0Q2q;

    if-eqz v0, :cond_1b

    check-cast v5, LX/0Q2q;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Q2q;->A0K:LX/0L6t;

    iget-object v4, v5, LX/0Q2q;->A10:LX/07ya;

    const/16 v3, 0xe

    const/16 v1, 0x2a

    new-instance v2, LX/0Deq;

    move-object/from16 v0, v23

    invoke-direct {v2, v5, v0, v3, v1}, LX/0Deq;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    :goto_11
    invoke-static {v2, v4}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v5

    iget-object v0, v6, LX/0L6t;->A02:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v8

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/16 v9, 0xe

    new-instance v4, LX/06uo;

    invoke-direct/range {v4 .. v9}, LX/06uo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0L6t;->A02:LX/0gtn;

    :cond_1a
    invoke-static {v10}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x24542665

    invoke-virtual {v2, v1}, LX/06fg;->markerStart(I)V

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const v1, 0x4c2447aa    # 4.3065E7f

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_1b
    instance-of v0, v5, LX/0Q2r;

    if-eqz v0, :cond_1a

    check-cast v5, LX/0Q2r;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Q2r;->A0e:LX/0L6t;

    iget-object v4, v5, LX/0Q2r;->A1Y:LX/07ya;

    const/16 v1, 0x9

    new-instance v2, LX/0eiL;

    move-object/from16 v0, v23

    invoke-direct {v2, v5, v0, v1}, LX/0eiL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_11

    :cond_1c
    iget-object v2, v10, LX/0R7r;->A03:LX/04wl;

    if-nez v2, :cond_1d

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v3, v10, LX/0R7r;->A0D:Ljava/lang/String;

    invoke-static {v10}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0R7r;->A0X:LX/07un;

    invoke-virtual {v2, v0, v1}, LX/04wl;->A06(LX/07un;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    invoke-static {v10}, LX/0879;->A1Z(LX/0K8y;)Z

    move-result v1

    goto/16 :goto_f

    :cond_1f
    iget-object v4, v5, LX/0Q2r;->A1c:LX/19yo;

    iget-object v3, v5, LX/0Q2r;->A1n:LX/19yo;

    const/4 v2, 0x2

    new-instance v1, LX/0hA4;

    move-object/from16 v0, v23

    invoke-direct {v1, v5, v0, v2}, LX/0hA4;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/0gqn;

    invoke-direct {v1, v5, v0, v2}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v3, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_20
    const-wide/16 v33, 0x0

    goto/16 :goto_d

    :cond_21
    const-wide v0, 0x820db400351ab2L

    invoke-interface {v11, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_c

    :cond_22
    move-object/from16 v18, v8

    goto/16 :goto_b

    :cond_23
    const-wide/16 v26, 0x1f4

    const-wide/16 v28, 0x2710

    invoke-static/range {v24 .. v29}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_24
    move-object/from16 v6, v23

    goto/16 :goto_8

    :cond_25
    move-object v11, v12

    goto/16 :goto_7

    :cond_26
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_27
    const/4 v13, 0x0

    if-eqz v6, :cond_28

    const v0, 0x7f07000a

    new-instance v15, LX/0H07;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/0H07;->A00:I

    iput v0, v15, LX/0H07;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_28
    sget-object v0, LX/0aG4;->A00:LX/0aG4;

    invoke-virtual {v0, v5}, LX/0aG4;->A05(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    double-to-float v14, v0

    new-instance v8, LX/0HUs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0HUs;->A01:LX/0Reu;

    iput-object v13, v8, LX/0HUs;->A02:LX/0H07;

    goto/16 :goto_5

    :cond_29
    move-object/from16 v8, v23

    goto/16 :goto_6

    :cond_2a
    move-object/from16 v0, v17

    iget v0, v0, LX/0WmR;->A00:I

    goto/16 :goto_3

    :cond_2b
    if-eq v7, v12, :cond_2d

    sget-object v9, LX/0Reu;->A0E:LX/0Reu;

    goto/16 :goto_2

    :cond_2c
    move-object/from16 v9, v23

    goto/16 :goto_2

    :cond_2d
    sget-object v9, LX/0Reu;->A0G:LX/0Reu;

    goto/16 :goto_2

    :cond_2e
    sget-object v17, LX/0WmR;->A03:LX/0WmR;

    goto/16 :goto_1

    :cond_2f
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_30
    move-object/from16 v1, v23

    goto/16 :goto_a

    :cond_31
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3G()I
    .locals 1

    iget-object v0, p0, LX/0R7r;->A02:LX/0HxA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HxA;->A01:LX/0HuB;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0HuB;->A00:I

    return v0

    :cond_0
    invoke-super {p0}, LX/0K8y;->A3G()I

    move-result v0

    return v0
.end method

.method public final A3L(LX/0ZBI;LX/06is;LX/0Y7M;LX/0XkV;)LX/0jIL;
    .locals 61

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v60, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v0, v60

    invoke-super {v2, v4, v0, v3, v1}, LX/0K8y;->A3L(LX/0ZBI;LX/06is;LX/0Y7M;LX/0XkV;)LX/0jIL;

    move-result-object v10

    iget-object v0, v2, LX/0R7r;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TpB;

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0O0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O0q;->A01:LX/0TpB;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0O0q;->A00:LX/06is;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v0, v2, LX/0R7r;->A0C:LX/0aH4;

    iget-boolean v1, v0, LX/0aH4;->A0T:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/0T8l;->A01:LX/0ID9;

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/0ID9;->A01:LX/0UMc;

    :goto_0
    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0aH4;->A07:LX/0UMc;

    invoke-static {v2}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v24

    const-string v33, "serp_top"

    const v1, 0x7f134f0b

    invoke-static {v2, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, LX/0K8y;->A3a()LX/0WmR;

    move-result-object v1

    iget v3, v1, LX/0WmR;->A00:I

    const/16 v1, 0xd3

    invoke-static {v2, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v56

    const/16 v4, 0xe

    new-instance v22, LX/0tjl;

    move-object/from16 v1, v22

    invoke-direct {v1, v2, v4}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    new-instance v21, LX/0jaF;

    move-object/from16 v1, v21

    invoke-direct {v1, v2, v9}, LX/0jaF;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1a

    new-instance v20, LX/0vaX;

    move-object/from16 v1, v20

    invoke-direct {v1, v4, v2, v5}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    const/16 v19, 0x6

    new-instance v11, LX/0jaF;

    move/from16 v1, v19

    invoke-direct {v11, v2, v1}, LX/0jaF;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    iput v3, v0, LX/0aH4;->A00:I

    iget-object v4, v0, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v4, :cond_33

    iget-object v1, v0, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v5, v4, LX/0T8l;->A00:LX/0Q2r;

    iget-object v6, v0, LX/0aH4;->A07:LX/0UMc;

    iget-object v1, v4, LX/0T8l;->A01:LX/0ID9;

    iget-boolean v1, v1, LX/0ID9;->A0A:Z

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0HV3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0HV3;->A01:LX/0UMc;

    iput-boolean v1, v4, LX/0HV3;->A03:Z

    iput v3, v4, LX/0HV3;->A00:I

    move-object/from16 v1, v23

    iput-object v1, v4, LX/0HV3;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0T9n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0T9n;->A00:LX/0Q2r;

    iput-object v4, v3, LX/0T9n;->A01:LX/0HV3;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v3, v0, LX/0aH4;->A0E:LX/0T9n;

    if-eqz v3, :cond_32

    iget-object v1, v3, LX/0T9n;->A00:LX/0Q2r;

    iget-object v4, v1, LX/0Q2r;->A0k:LX/0M3T;

    iput-boolean v13, v4, LX/0M3T;->A0J:Z

    const/4 v1, 0x0

    iput-object v1, v4, LX/0M3T;->A02:LX/0ZHm;

    iget-object v1, v4, LX/0M3T;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_2
    const/16 v16, 0x0

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0aH4;->A0Q:LX/0ZHm;

    invoke-static {v0}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v1

    iget-object v8, v1, LX/0IDE;->A04:Ljava/lang/String;

    const-string v43, ""

    if-nez v8, :cond_1

    move-object/from16 v8, v43

    :cond_1
    invoke-static {v0}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v1

    iget-object v7, v1, LX/0IDE;->A03:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object/from16 v7, v43

    :cond_2
    invoke-static {v0}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v1

    iget-object v15, v1, LX/0IDE;->A06:Ljava/lang/String;

    if-nez v15, :cond_3

    move-object/from16 v15, v43

    :cond_3
    invoke-static {v0}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v1

    iget-object v1, v1, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v53

    :goto_3
    iget-object v1, v0, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0T8l;->A01:LX/0ID9;

    if-eqz v1, :cond_30

    iget-boolean v4, v1, LX/0ID9;->A0A:Z

    move/from16 v18, v4

    :goto_4
    invoke-static {v0}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v4

    iget-object v6, v4, LX/0IDE;->A00:LX/0Rof;

    if-nez v6, :cond_4

    sget-object v6, LX/0Rof;->A0F:LX/0Rof;

    :cond_4
    invoke-static/range {v53 .. v54}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v4

    iget-object v4, v4, LX/0IDE;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v7, v4}, LX/0YNZ;->A00(LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v25

    iget-object v4, v0, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v4, :cond_2c

    iget-object v4, v4, LX/0T8l;->A00:LX/0Q2r;

    if-eqz v4, :cond_2d

    iget-object v5, v4, LX/0Q2r;->A0j:LX/0L7Q;

    iget-object v5, v5, LX/0L7Q;->A03:LX/0aDc;

    iput-object v5, v0, LX/0aH4;->A06:LX/0aDc;

    :goto_5
    invoke-virtual/range {v56 .. v56}, LX/0ibd;->invoke()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/String;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v17

    iget-object v5, v0, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v5}, LX/0UMc;->A04()Z

    move-result v15

    iget-object v9, v0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v9}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    invoke-virtual {v5}, LX/0C8P;->A1G()Ljava/lang/String;

    move-result-object v48

    const/16 v5, 0x3a

    new-instance v12, LX/0kbd;

    invoke-direct {v12, v5, v11, v0, v3}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v46, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v5, v0, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    iget-object v5, v0, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v5}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x830db4003605b8L

    invoke-static {v8, v5, v6}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    const-string v8, "cta"

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v5, -0x1958525f

    if-eq v6, v5, :cond_2b

    const v5, 0x3418f778

    if-eq v6, v5, :cond_2a

    const v5, 0x4ec30e7e    # 1.6362534E9f

    if-ne v6, v5, :cond_6

    const-string v5, "product_detail_full_screen"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x4

    new-instance v7, LX/0Wvm;

    invoke-direct {v7, v0, v5}, LX/0Wvm;-><init>(Ljava/lang/Object;I)V

    :cond_6
    :goto_6
    move-object/from16 v44, v4

    move-object/from16 v45, v0

    move-object/from16 v47, v41

    move-object/from16 v49, v12

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v7

    move-object/from16 v53, v17

    invoke-static/range {v44 .. v53}, LX/0aH4;->A02(LX/0Q2r;LX/0aH4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06lx;)LX/0aI4;

    move-result-object v8

    if-eqz v15, :cond_29

    iget-object v5, v0, LX/0aH4;->A07:LX/0UMc;

    invoke-static {v5}, LX/0VPz;->A00(LX/0UMc;)Ljava/lang/Integer;

    move-result-object v46

    new-instance v7, LX/0SmP;

    move/from16 v5, v19

    invoke-direct {v7, v0, v5}, LX/0SmP;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x2e

    new-instance v5, LX/0Wap;

    invoke-direct {v5, v0, v6}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v50, v5

    move-object/from16 v51, v7

    move-object/from16 v52, v16

    invoke-static/range {v44 .. v53}, LX/0aH4;->A02(LX/0Q2r;LX/0aH4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06lx;)LX/0aI4;

    move-result-object v7

    :goto_7
    iput-object v8, v0, LX/0aH4;->A05:LX/0aI4;

    iget-object v4, v0, LX/0aH4;->A0B:LX/0TKP;

    const/16 v15, 0x28

    invoke-static {v4, v15}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v4

    iput-object v4, v8, LX/0aI4;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0aI4;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0aH4;->A09:LX/0R7r;

    iget-object v4, v4, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    iget-object v6, v0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v35

    if-eqz v1, :cond_25

    iget-object v4, v1, LX/0ID9;->A01:LX/0UMc;

    invoke-virtual {v4}, LX/0UMc;->A01()I

    move-result v44

    iget-object v11, v1, LX/0ID9;->A05:Ljava/lang/String;

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0H0i;

    move-object/from16 v34, v5

    move-object/from16 v37, v60

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    move-object/from16 v42, v11

    move/from16 v45, v13

    invoke-direct/range {v34 .. v45}, LX/0H0i;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;LX/0UMc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v5, v0, LX/0aH4;->A04:LX/0H0i;

    invoke-virtual {v4}, LX/0UMc;->A04()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v35

    iget-object v5, v1, LX/0ID9;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v44

    instance-of v5, v4, LX/0QD1;

    if-eqz v5, :cond_24

    sget-object v40, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    iget-boolean v5, v1, LX/0ID9;->A09:Z

    new-instance v1, LX/0H0i;

    move-object/from16 v34, v1

    move-object/from16 v38, v7

    move/from16 v45, v5

    invoke-direct/range {v34 .. v45}, LX/0H0i;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;LX/0UMc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v1, v0, LX/0aH4;->A03:LX/0H0i;

    :cond_7
    :goto_9
    const/16 v5, 0x33

    new-instance v4, LX/0B8D;

    move-object/from16 v1, v20

    invoke-direct {v4, v5, v1, v0}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v5

    const/16 v27, 0x14

    new-instance v1, LX/0kqn;

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v4

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v31}, LX/0kqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/0H0i;->A01:LX/07xo;

    const v1, 0x3c246

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0XjC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0aH4;->A0F:LX/0XjC;

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v4

    move-object/from16 v1, v24

    invoke-virtual {v6, v1, v5, v9, v4}, LX/0XjC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0H0i;)LX/0cSo;

    move-result-object v32

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_23

    iget-object v1, v9, LX/0R7r;->A0C:LX/0aH4;

    iget-object v1, v1, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0T8l;->A01:LX/0ID9;

    if-eqz v1, :cond_22

    iget-boolean v1, v1, LX/0ID9;->A08:Z

    :goto_a
    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    const/16 v5, 0x13

    new-instance v4, LX/0ibo;

    invoke-direct {v4, v0, v5}, LX/0ibo;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0cMn;

    move-object/from16 v51, v30

    move-object/from16 v52, v60

    move-object/from16 v53, v8

    move-object/from16 v54, v0

    move-object/from16 v55, v23

    move-object/from16 v57, v4

    move-object/from16 v58, v20

    move/from16 v59, v18

    invoke-direct/range {v51 .. v59}, LX/0cMn;-><init>(LX/06is;LX/0aI4;LX/0aH4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v0, LX/0aH4;->A06:LX/0aDc;

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v6, LX/0ON1;

    invoke-direct {v6, v4}, LX/0ON1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0aH4;->A0O:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v34

    invoke-static {v0}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v4

    iget-object v7, v4, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    new-instance v4, LX/0be5;

    move-object/from16 v28, v16

    move-object/from16 v29, v8

    move-object/from16 v31, v7

    move/from16 v35, v18

    move/from16 v36, v1

    move/from16 v37, v13

    move-object/from16 v24, v4

    move-object/from16 v27, v6

    invoke-direct/range {v24 .. v37}, LX/0be5;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0XFp;LX/0RUY;LX/0aDc;LX/0lou;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0GaW;Ljava/lang/String;ZZZZ)V

    move-object/from16 v1, v17

    iput-object v4, v1, LX/06lx;->A00:Ljava/lang/Object;

    const-string v6, "controller"

    iput-object v4, v0, LX/0aH4;->A08:LX/0be5;

    invoke-virtual {v4}, LX/0be5;->A08()V

    if-eqz v3, :cond_1f

    iget-object v6, v3, LX/0T9n;->A00:LX/0Q2r;

    iget-object v4, v6, LX/0Q2r;->A0k:LX/0M3T;

    invoke-static {v4}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v3

    invoke-virtual {v3}, LX/0IDE;->A00()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v4, LX/0M3T;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_b
    invoke-static {v6, v0, v1}, LX/0aH4;->A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V

    :cond_9
    :goto_c
    iget-object v1, v0, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/0T8l;->A01:LX/0ID9;

    if-eqz v1, :cond_a

    iget-object v8, v1, LX/0ID9;->A04:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    :goto_d
    invoke-static {v2}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x830db4002005b5L

    invoke-static {v6, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    :cond_b
    iget-object v3, v0, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/0T8l;->A00:LX/0Q2r;

    move-object/from16 v16, v3

    if-eqz v3, :cond_17

    const/16 v3, 0x8

    new-instance v6, LX/0Vmy;

    invoke-direct {v6, v2, v3}, LX/0Vmy;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v24

    const/16 v3, 0xc

    new-instance v7, LX/0tjl;

    invoke-direct {v7, v2, v3}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x19

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v25

    iget-object v9, v0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v9}, LX/0K8y;->A3i()Ljava/util/LinkedHashMap;

    move-result-object v22

    sget-object v3, LX/0KHG;->A0E:Ljava/util/Set;

    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v18

    iget-object v5, v0, LX/0aH4;->A05:LX/0aI4;

    if-eqz v5, :cond_37

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    const/16 v3, 0x39

    new-instance v4, LX/0vdl;

    invoke-direct {v4, v3, v7, v0}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x16b

    invoke-static {v3}, LX/014W;->A2A(I)LX/014W;

    move-result-object v26

    invoke-static {v9}, LX/0879;->A1Z(LX/0K8y;)Z

    move-result v28

    new-instance v3, LX/0KHG;

    move-object/from16 v17, v3

    move-object/from16 v20, v60

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v27, v6

    invoke-direct/range {v17 .. v28}, LX/0KHG;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;Z)V

    :goto_e
    iput-object v3, v0, LX/0aH4;->A02:LX/0KHG;

    const-string v4, "Required value was null."

    invoke-virtual {v10, v3}, LX/0jIL;->A00(LX/0cn3;)V

    if-eqz v16, :cond_10

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0ID9;->A00:LX/0I9M;

    if-eqz v1, :cond_d

    iget-object v9, v0, LX/0aH4;->A03:LX/0H0i;

    if-eqz v9, :cond_35

    iget-object v12, v2, LX/0R7r;->A09:LX/0lgt;

    new-instance v8, LX/0Wap;

    invoke-direct {v8, v2, v15}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    iget-boolean v11, v1, LX/0I9M;->A03:Z

    iget-object v7, v1, LX/0I9M;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0I9M;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f135a94

    invoke-static {v2, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    :cond_c
    iget-object v5, v1, LX/0I9M;->A00:LX/0UMc;

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-boolean v4, v1, LX/0I9M;->A05:Z

    const/16 v0, 0x3c

    new-instance v3, LX/0ibk;

    invoke-direct {v3, v2, v0}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0I9M;->A04:Z

    const/16 v14, 0x55

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v0, 0x90

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v22

    new-instance v0, LX/0O2r;

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v25

    move/from16 v27, v11

    move/from16 v28, v4

    move/from16 v29, v1

    move-object v14, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v29}, LX/0O2r;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgt;LX/0H0i;LX/0UMc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)V

    :goto_f
    invoke-virtual {v10, v0}, LX/0jIL;->A00(LX/0cn3;)V

    :cond_d
    iget-object v4, v2, LX/0R7r;->A0Y:LX/0Wkd;

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0O0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0O0r;->A02:LX/0Wkd;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0O0r;->A01:LX/06is;

    iput-object v3, v1, LX/0O0r;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-static {v2}, LX/0879;->A1Z(LX/0K8y;)Z

    move-result v0

    new-instance v1, LX/0O1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0O1p;->A00:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0jIL;->A00(LX/0cn3;)V

    :cond_e
    new-instance v0, LX/0WkI;

    invoke-direct {v0, v2}, LX/0WkI;-><init>(LX/0R7r;)V

    new-instance v1, LX/0O01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O01;->A00:LX/0WkI;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, LX/06lm;->A33()LX/06fb;

    move-result-object v5

    const/16 v0, 0xad

    new-instance v4, LX/010X;

    invoke-direct {v4, v2, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    instance-of v1, v3, LX/0Q2r;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    check-cast v3, LX/0Q2r;

    if-eqz v3, :cond_f

    new-instance v0, LX/0Wyx;

    invoke-direct {v0, v3, v2}, LX/0Wyx;-><init>(LX/0Q2r;LX/0R7r;)V

    :cond_f
    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0O0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O0u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0O0u;->A00:LX/06fb;

    iput-object v4, v1, LX/0O0u;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0O0u;->A05:LX/0Wyx;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0O0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O0o;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0jIL;->A00(LX/0cn3;)V

    return-object v10

    :cond_10
    iget-object v3, v0, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v3}, LX/0UMc;->A04()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v6, v0, LX/0aH4;->A03:LX/0H0i;

    if-eqz v6, :cond_36

    iget-object v9, v2, LX/0R7r;->A09:LX/0lgt;

    const/16 v3, 0x27

    new-instance v5, LX/0Wap;

    invoke-direct {v5, v2, v3}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_16

    iget-object v3, v1, LX/0ID9;->A00:LX/0I9M;

    if-eqz v3, :cond_16

    iget-boolean v7, v3, LX/0I9M;->A03:Z

    :goto_10
    iget-object v1, v1, LX/0ID9;->A00:LX/0I9M;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0I9M;->A02:Ljava/lang/String;

    move-object/from16 v20, v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v2}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x10830db4001205b2L    # 3.927251436121623E-229

    invoke-static {v1, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    const v1, 0x7f135a94

    invoke-static {v2, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    :cond_13
    iget-object v3, v0, LX/0aH4;->A07:LX/0UMc;

    iget-object v1, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v1, v0, LX/0aH4;->A07:LX/0UMc;

    instance-of v1, v1, LX/0QD5;

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0aH4;->A03(LX/0aH4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aF6;->A05(Ljava/lang/String;)LX/0Rmw;

    move-result-object v1

    sget-object v0, LX/0Rmw;->A04:LX/0Rmw;

    const/16 v28, 0x1

    if-eq v1, v0, :cond_15

    :cond_14
    const/16 v28, 0x0

    :cond_15
    const/16 v0, 0x3d

    new-instance v4, LX/0ibk;

    invoke-direct {v4, v2, v0}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x16

    new-instance v1, LX/0BV5;

    move-object/from16 v0, v60

    invoke-direct {v1, v11, v0, v2}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/16 v0, 0x90

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v22

    new-instance v0, LX/0O2r;

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v23

    move-object/from16 v26, v1

    move/from16 v27, v7

    move/from16 v29, v13

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v29}, LX/0O2r;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgt;LX/0H0i;LX/0UMc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)V

    goto/16 :goto_f

    :cond_16
    invoke-static {v2}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810db400114e67L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v1, :cond_11

    goto/16 :goto_10

    :cond_17
    const/16 v3, 0x9

    new-instance v7, LX/0Vmy;

    invoke-direct {v7, v2, v3}, LX/0Vmy;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0jaP;

    invoke-direct {v6, v2, v5}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v11, LX/0tjl;

    invoke-direct {v11, v2, v3}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v9}, LX/0K8y;->A3i()Ljava/util/LinkedHashMap;

    move-result-object v22

    sget-object v3, LX/0KHG;->A0E:Ljava/util/Set;

    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v18

    iget-object v5, v0, LX/0aH4;->A05:LX/0aI4;

    if-eqz v5, :cond_38

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    const/16 v3, 0x38

    new-instance v4, LX/0vdl;

    invoke-direct {v4, v3, v11, v0}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x16a

    invoke-static {v3}, LX/014W;->A2A(I)LX/014W;

    move-result-object v26

    invoke-static {v9}, LX/0879;->A1Z(LX/0K8y;)Z

    move-result v28

    const/16 v25, 0x0

    new-instance v3, LX/0KHG;

    move-object/from16 v17, v3

    move-object/from16 v20, v60

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    invoke-direct/range {v17 .. v28}, LX/0KHG;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;Z)V

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v0}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v20

    iget-object v6, v2, LX/0R7r;->A09:LX/0lgt;

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/0ID9;->A00:LX/0I9M;

    if-eqz v3, :cond_1c

    iget-boolean v5, v3, LX/0I9M;->A03:Z

    :goto_11
    iget-object v1, v1, LX/0ID9;->A00:LX/0I9M;

    if-eqz v1, :cond_19

    iget-object v7, v1, LX/0I9M;->A02:Ljava/lang/String;

    if-nez v7, :cond_1a

    :cond_19
    invoke-static {v2}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x10830db4001205b2L    # 3.927251436121623E-229

    invoke-static {v1, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    :cond_1a
    iget-object v4, v0, LX/0aH4;->A07:LX/0UMc;

    iget-object v1, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v0, v0, LX/0aH4;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x1f

    new-instance v9, LX/0BUE;

    invoke-direct {v9, v2, v0}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    :goto_12
    const/16 v0, 0x26

    new-instance v3, LX/0Wap;

    invoke-direct {v3, v2, v0}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v1, LX/0ibk;

    invoke-direct {v1, v2, v0}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O2r;

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v16

    move/from16 v30, v5

    move/from16 v31, v13

    move/from16 v32, v13

    invoke-direct/range {v17 .. v32}, LX/0O2r;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgt;LX/0H0i;LX/0UMc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)V

    goto/16 :goto_f

    :cond_1b
    const/4 v9, 0x0

    goto :goto_12

    :cond_1c
    invoke-static {v2}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810db400114e67L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v1, :cond_19

    goto :goto_11

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1e
    iget-boolean v1, v3, LX/0IDE;->A0C:Z

    if-nez v1, :cond_8

    sget-object v1, LX/0Q4o;->A00:LX/0Q4o;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_b

    :cond_1f
    invoke-static {v0}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v1

    invoke-virtual {v1}, LX/0IDE;->A00()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v9}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/0C8P;->A20(Z)V

    goto/16 :goto_c

    :cond_20
    invoke-static {v9}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v1, v17

    iget-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v3, :cond_21

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v3, LX/0be5;

    iget-object v1, v3, LX/0be5;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v14, v1}, LX/0be5;->A0A(ZLjava/lang/String;)V

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v9}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v1

    iget-object v1, v1, LX/0IDE;->A00:LX/0Rof;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/0Rof;->A01()Z

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v14, :cond_23

    iget-object v4, v9, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0aHe;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto/16 :goto_a

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_24
    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_25
    iget-object v5, v0, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v5}, LX/0UMc;->A01()I

    move-result v44

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v0, LX/0aH4;->A07:LX/0UMc;

    invoke-static {v4, v1}, LX/0aHe;->A03(Lcom/instagram/common/session/UserSession;LX/0UMc;)Ljava/lang/String;

    move-result-object v42

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0H0i;

    move-object/from16 v34, v1

    move-object/from16 v37, v60

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move/from16 v45, v13

    invoke-direct/range {v34 .. v45}, LX/0H0i;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;LX/0UMc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v1, v0, LX/0aH4;->A04:LX/0H0i;

    iget-object v1, v0, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v1}, LX/0UMc;->A04()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v35

    iget-object v5, v0, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v0}, LX/0aH4;->A09()I

    move-result v44

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v0, LX/0aH4;->A07:LX/0UMc;

    invoke-static {v4, v1}, LX/0aHe;->A03(Lcom/instagram/common/session/UserSession;LX/0UMc;)Ljava/lang/String;

    move-result-object v42

    iget-object v1, v0, LX/0aH4;->A07:LX/0UMc;

    instance-of v4, v1, LX/0QD1;

    if-eqz v4, :cond_28

    sget-object v40, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_13
    instance-of v1, v1, LX/0QD5;

    if-eqz v1, :cond_26

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0aH4;->A03(LX/0aH4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0aF6;->A05(Ljava/lang/String;)LX/0Rmw;

    move-result-object v4

    sget-object v1, LX/0Rmw;->A04:LX/0Rmw;

    const/16 v45, 0x1

    if-eq v4, v1, :cond_27

    :cond_26
    const/16 v45, 0x0

    :cond_27
    new-instance v1, LX/0H0i;

    move-object/from16 v34, v1

    move-object/from16 v38, v7

    move-object/from16 v39, v5

    invoke-direct/range {v34 .. v45}, LX/0H0i;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;LX/0UMc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v1, v0, LX/0aH4;->A03:LX/0H0i;

    goto/16 :goto_9

    :cond_28
    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_29
    move-object v7, v8

    goto/16 :goto_7

    :cond_2a
    const-string v5, "reels_viewer"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x2

    new-instance v7, LX/0Wvm;

    invoke-direct {v7, v0, v5}, LX/0Wvm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2b
    const-string v5, "product_detail"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x3

    new-instance v7, LX/0Wvm;

    invoke-direct {v7, v0, v5}, LX/0Wvm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2c
    const/4 v4, 0x0

    :cond_2d
    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v46

    iget-object v5, v0, LX/0aH4;->A09:LX/0R7r;

    move-object/from16 v26, v5

    new-instance v12, LX/0czP;

    invoke-direct {v12, v8, v9}, LX/0czP;-><init>(Ljava/lang/String;I)V

    invoke-virtual/range {v26 .. v26}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v5

    iget-object v5, v5, LX/0IDE;->A09:Ljava/lang/String;

    move-object/from16 v17, v5

    invoke-virtual/range {v26 .. v26}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    invoke-virtual {v5}, LX/0C8P;->A0q()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v9

    if-eqz v9, :cond_2e

    iget-object v8, v5, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    :cond_2e
    new-instance v5, LX/0aDc;

    move-object/from16 v44, v5

    move-object/from16 v45, v8

    move-object/from16 v47, v26

    move-object/from16 v48, v6

    move-object/from16 v49, v12

    move-object/from16 v50, v7

    move-object/from16 v51, v15

    move-object/from16 v52, v17

    move/from16 v55, v13

    invoke-direct/range {v44 .. v55}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v5, v0, LX/0aH4;->A06:LX/0aDc;

    iget-object v6, v0, LX/0aH4;->A0C:LX/0XW0;

    iget-boolean v5, v0, LX/0aH4;->A0T:Z

    iput-boolean v5, v6, LX/0XW0;->A03:Z

    invoke-static {v6}, LX/0XW0;->A00(LX/0XW0;)V

    goto/16 :goto_5

    :cond_2f
    const/4 v1, 0x0

    :cond_30
    sget-object v6, LX/0aHe;->A00:LX/0aHe;

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v4

    iget-object v4, v4, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, LX/0aHe;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v18

    goto/16 :goto_4

    :cond_31
    const-wide/16 v53, 0x0

    goto/16 :goto_3

    :cond_32
    iget-object v1, v0, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/0C8P;->A20(Z)V

    goto/16 :goto_2

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_34
    sget-object v6, LX/0aHe;->A00:LX/0aHe;

    iget-object v1, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v1

    iget-boolean v4, v1, LX/0IDE;->A0B:Z

    invoke-virtual {v2}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v1

    iget-boolean v3, v1, LX/0IDE;->A0C:Z

    invoke-virtual {v2}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v1

    iget-object v1, v1, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v1, v4, v3}, LX/0aHe;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UMc;

    move-result-object v1

    goto/16 :goto_0

    :cond_35
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "An HCM format has a tile cap"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3a()LX/0WmR;
    .locals 1

    iget-object v0, p0, LX/0R7r;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmR;

    return-object v0
.end method

.method public final A3j()Ljava/util/List;
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0R7r;->A02:LX/0HxA;

    if-nez v0, :cond_0

    invoke-super {v2}, LX/0K8y;->A3j()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, LX/0HxA;->A00:LX/0HUs;

    const/4 v8, 0x0

    if-nez v3, :cond_1

    return-object v8

    :cond_1
    iget-object v4, v3, LX/0HUs;->A02:LX/0H07;

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v4, :cond_3

    iget-object v6, v3, LX/0HUs;->A01:LX/0Reu;

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/0H07;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v9, v0

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/0H07;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v4, LX/0OL2;

    invoke-direct/range {v4 .. v10}, LX/0OL2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Reu;Ljava/lang/Float;Ljava/lang/Integer;FF)V

    :goto_0
    iget-object v0, v3, LX/0HUs;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0OL1;

    invoke-direct {v8}, LX/0OrC;-><init>()V

    iput-object v0, v8, LX/0OL1;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v8, LX/0OL1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    filled-new-array {v8, v4}, [LX/0NY9;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v11, v3, LX/0HUs;->A01:LX/0Reu;

    iget v1, v3, LX/0HUs;->A00:F

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0K8y;->A3d(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v4, LX/0OL2;

    move-object v9, v4

    move-object v10, v5

    move-object v12, v8

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/0OL2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Reu;Ljava/lang/Float;Ljava/lang/Integer;FF)V

    goto :goto_0
.end method

.method public final A3k()V
    .locals 7

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    instance-of v0, v5, LX/0Q2r;

    if-eqz v0, :cond_4

    check-cast v5, LX/0Q2r;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7002a6560L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0C8P;->A0j()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    iget-object v0, v5, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v5, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0C8P;->A0j()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v0, v5, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0C8P;->A0j()I

    move-result v0

    add-int/lit8 v4, v0, -0x2

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v1, 0x2f

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v5, v6, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    if-nez v4, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0Q5u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Q5u;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0K8y;->A42(LX/0SHH;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0Q2r;->A0n:LX/0L9U;

    invoke-virtual {v0}, LX/0L9U;->A0F()LX/0HUq;

    move-result-object v0

    new-instance v1, LX/0Q6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Q6N;->A00:I

    iput-object v0, v1, LX/0Q6N;->A01:LX/0HUq;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0C8P;->A1X()V

    iget-object v0, v5, LX/0Q2r;->A0n:LX/0L9U;

    invoke-virtual {v0}, LX/0L9U;->A0F()LX/0HUq;

    move-result-object v0

    new-instance v1, LX/0Q5o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q5o;->A00:LX/0HUq;

    goto :goto_0

    :cond_4
    invoke-super {p0}, LX/0K8y;->A3k()V

    return-void
.end method

.method public final A3l()V
    .locals 11

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Q2r;->A0V:LX/0L5u;

    sget-object v4, LX/0MxW;->A00:LX/0MxW;

    iget-object v8, v1, LX/0L5u;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0L5u;->A00:LX/06fb;

    invoke-static {v8}, LX/0Nb9;->A02(Lcom/instagram/common/session/UserSession;)LX/0EZu;

    move-result-object v0

    iget-object v6, v0, LX/0EZu;->A01:LX/0ExZ;

    sget-object v0, LX/0dQA;->A0I:LX/0dQA;

    iget-object v5, v0, LX/0dQA;->A00:LX/0dmv;

    const-string v9, "ig_serp_meta_ai_upsell"

    iget-object v3, v1, LX/0L5u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v10

    invoke-virtual/range {v4 .. v10}, LX/0MxW;->A05(LX/0dmv;LX/0ExZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const-string v2, "search"

    const-string v0, "ig4a"

    new-instance v1, LX/0Q7n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Q7n;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Q7n;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Q7n;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0Q7n;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0K8y;->A42(LX/0SHH;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/0K8y;->A3l()V

    return-void
.end method

.method public final A3n()V
    .locals 3

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v0, v2, LX/0Q2r;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Q2r;

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0fYl;

    invoke-direct {v0, v2, p0}, LX/0fYl;-><init>(LX/0Q2r;LX/0R7r;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/0K8y;->A3n()V

    return-void
.end method

.method public final A3o()V
    .locals 5

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    instance-of v0, v3, LX/0Q2r;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0Q2r;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7002a6560L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Q2r;->A1r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Q2r;->A1r:Z

    iget-object v2, v3, LX/0Q2r;->A1Y:LX/07ya;

    const/16 v1, 0xa

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v3, v4, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Q2r;->A1U:LX/07ya;

    const/16 v1, 0xb

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v3, v4, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Q2r;->A1e:LX/19yo;

    invoke-static {v3, v0}, LX/0861;->A1B(LX/00gv;LX/07tp;)V

    :cond_0
    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v3, p0, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_1
    invoke-super {p0}, LX/0K8y;->A3o()V

    return-void
.end method

.method public final A3r(Landroid/view/View;LX/0ISW;LX/0PC8;)V
    .locals 1

    iget-object v0, p3, LX/0PC8;->A04:LX/0C1e;

    invoke-static {v0}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0R7r;->A04:Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, LX/0K8y;->A3r(Landroid/view/View;LX/0ISW;LX/0PC8;)V

    return-void
.end method

.method public final A3s(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 14

    move-object v3, p0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v0, v2, LX/0Q2r;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v12, p4

    if-eqz v0, :cond_1

    check-cast v2, LX/0Q2r;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Q2r;->A0D:LX/0lri;

    move-object v0, v7

    if-nez p5, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v12, v0}, LX/0lri;->EYQ(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0C8P;->A0k(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0Q6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Q6p;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Q6p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x447

    new-instance v8, LX/0ink;

    invoke-direct {v8, v1, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v9, LX/0B8D;

    invoke-direct {v9, v0, v2, v12}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v9}, LX/0K8y;->A3t(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v8, p0

    move-object v9, p1

    move-object v10, v5

    move-object v11, v6

    move-object v13, v7

    invoke-super/range {v8 .. v13}, LX/0K8y;->A3s(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void
.end method

.method public final A3x(LX/0Xdv;)V
    .locals 6

    iget-object v5, p0, LX/0R7r;->A02:LX/0HxA;

    if-nez v5, :cond_0

    invoke-super {p0, p1}, LX/0K8y;->A3x(LX/0Xdv;)V

    return-void

    :cond_0
    iget-object v4, v5, LX/0HxA;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0Xdv;->A0O:Z

    iget-object v0, v5, LX/0HxA;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v1, 0x2c

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    new-instance v1, LX/0CTB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CTB;->A00:I

    iput-object v0, v1, LX/0CTB;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p1, LX/0Xdv;->A00:LX/0ff9;

    iget-boolean v0, v5, LX/0HxA;->A07:Z

    iput-boolean v0, p1, LX/0Xdv;->A0L:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iput-boolean v3, p1, LX/0Xdv;->A0M:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A3y(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 12

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0Q2r;->A0b:LX/0L8O;

    iget-object v0, v2, LX/0L8O;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v1, v2, LX/0L8O;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0L8O;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0L8O;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0L8O;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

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

    iget-object v0, v2, LX/0L8O;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v11

    invoke-static {v1, v4, v5}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v0, 0x2c003

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03zS;

    const-string v2, "see_more_tapped"

    invoke-virtual/range {v1 .. v11}, LX/03zS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-super {p0, p1, p2}, LX/0K8y;->A3y(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V

    return-void
.end method

.method public final A3z(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Q2r;->A0D:LX/0lri;

    move-object v0, p2

    if-nez p2, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, p1, v0}, LX/0lri;->EYR(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    new-instance v1, LX/0Q5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Q5w;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0K8y;->A42(LX/0SHH;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LX/0K8y;->A3z(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void
.end method

.method public final A42(LX/0SHH;)V
    .locals 58

    move-object/from16 v0, p1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0Q7v;

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v4

    check-cast v0, LX/0Q7v;

    iget-object v7, v0, LX/0Q7v;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0Q7v;->A07:Ljava/lang/String;

    iget v2, v0, LX/0Q7v;->A00:I

    iget-object v9, v0, LX/0Q7v;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0Q7v;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0Q7v;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0Q7v;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0Q7v;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0Q7v;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/0Q7v;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0Q7v;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0Q7v;->A01:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v14}, LX/0YN0;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v4 .. v20}, LX/0aDd;->A0D(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v0, LX/0Q7p;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v4

    check-cast v0, LX/0Q7p;

    iget-object v3, v0, LX/0Q7p;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Q7p;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Q7p;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Q7p;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aDd;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v4, v0, LX/0Q7u;

    const/4 v2, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/0Xl4;

    iget-boolean v4, v4, LX/0Xl4;->A1L:Z

    const/16 v16, 0x1

    if-eq v4, v2, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    check-cast v0, LX/0Q7u;

    invoke-virtual {v1}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0K8Y;->A3K()LX/0aDd;

    move-result-object v7

    iget-object v6, v0, LX/0Q7u;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0Q7u;->A0B:Ljava/lang/String;

    move-object/from16 v57, v4

    iget-object v4, v0, LX/0Q7u;->A08:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v0, LX/0Q7u;->A09:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v0, LX/0Q7u;->A02:Ljava/lang/Long;

    move-object/from16 v25, v4

    iget-object v4, v0, LX/0Q7u;->A05:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v0, LX/0Q7u;->A04:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v15, v0, LX/0Q7u;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0Q7u;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/0Q7u;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0Q7u;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    iget-boolean v10, v0, LX/0Q7u;->A0E:Z

    iget-object v9, v0, LX/0Q7u;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0Q7u;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v12, v0, LX/0Q7u;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const-string v32, "ig_shopping_pivots"

    const-string v33, "ig_visual_discovery_serp"

    const-string v31, "0"

    const-string v4, "search_result"

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0Uft;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v20

    move-object/from16 v42, v17

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v9

    move-object/from16 v46, v5

    move-object/from16 v47, v8

    move-object/from16 v48, v13

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move/from16 v51, v3

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v10

    move/from16 v55, v3

    move/from16 v56, v3

    move-object/from16 v17, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v27, v6

    invoke-static/range {v17 .. v56}, LX/0aDd;->A01(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0aDd;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0K8Y;

    move-result-object v8

    if-eqz v16, :cond_6

    iget-object v10, v7, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v9, :cond_5

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v3}, Landroid/os/Bundle;-><init>(I)V

    :cond_5
    const-string v8, "composite_serp"

    invoke-static {v0, v9, v10, v8}, LX/0879;->A0J(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v9

    iget-object v8, v7, LX/0aDd;->A03:LX/06fb;

    iput-object v8, v9, LX/0MyK;->A02:LX/06fb;

    iput-object v4, v9, LX/0MyK;->A05:Ljava/lang/String;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const-string v16, "echo"

    new-instance v4, LX/0an7;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v7

    move-object/from16 v13, v57

    move-object v14, v6

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0an7;-><init>(LX/0Vkr;LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v9, LX/0MyK;->A01:LX/0Qkl;

    invoke-virtual {v9, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    :goto_0
    iput-boolean v2, v1, LX/0R7r;->A07:Z

    return-void

    :cond_6
    iget-object v2, v7, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    iput-object v4, v2, LX/0MyL;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v5, v8}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v7, LX/0aDd;->A03:LX/06fb;

    invoke-virtual {v2, v0}, LX/0MyL;->A0C(LX/06fb;)V

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "echo"

    new-instance v0, LX/0an7;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v7

    move-object/from16 v11, v57

    move-object v12, v6

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/0an7;-><init>(LX/0Vkr;LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0MyL;->A07:LX/0Qkl;

    invoke-virtual {v2}, LX/0MyL;->A03()V

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    instance-of v4, v0, LX/0Q5J;

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v3

    iget-object v4, v3, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_9

    check-cast v0, LX/0Q5J;

    iget-object v0, v0, LX/0Q5J;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v2, :cond_2d

    return-void

    :cond_a
    instance-of v4, v0, LX/0Q7D;

    if-eqz v4, :cond_b

    check-cast v0, LX/0Q7D;

    iget-object v3, v0, LX/0Q7D;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Q7D;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Q7D;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-virtual {v1, v0, v3, v2}, LX/0K8y;->A3h(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_b
    instance-of v4, v0, LX/0Q6w;

    if-eqz v4, :cond_10

    check-cast v0, LX/0Q6w;

    iget-object v8, v0, LX/0Q6w;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Q6w;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v8, v0}, LX/0K8y;->A3h(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v4, v0, LX/0K8Y;->A0Q:LX/0XE3;

    if-eqz v4, :cond_f

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0XE3;->A02:LX/0K8Y;

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    invoke-virtual {v0, v8, v5}, LX/0C7t;->A0k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v1}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    iget-object v0, v0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    :goto_1
    invoke-virtual {v1}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v7

    move v9, v3

    move v10, v2

    move-object v11, v5

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0K8Y;->A3k()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v2, v1, LX/0K8Y;->A17:Z

    :cond_d
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0enk;

    invoke-direct {v0, v4}, LX/0enk;-><init>(LX/0XE3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    invoke-virtual {v1}, LX/0K8Y;->A3k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_f
    const-string v0, "serpMultiTurnHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    instance-of v4, v0, LX/0Q5o;

    if-eqz v4, :cond_12

    check-cast v0, LX/0Q5o;

    iget-object v10, v0, LX/0Q5o;->A00:LX/0HUq;

    invoke-virtual {v1}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v8

    iget-object v9, v1, LX/0K8y;->A0e:Ljava/util/Set;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v5, :cond_0

    iget-object v1, v10, LX/0HUq;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    const/4 v4, 0x1

    invoke-static {v5, v3}, LX/0aGe;->A02(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    :goto_3
    const/4 v0, 0x3

    new-instance v12, LX/0jac;

    invoke-direct {v12, v4, v1, v0}, LX/0jac;-><init>(ZII)V

    iget-object v11, v8, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v11, :cond_0

    invoke-static {v11, v9}, LX/0aGe;->A05(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    new-instance v5, LX/0CSH;

    move v13, v2

    move v14, v3

    invoke-direct/range {v5 .. v14}, LX/0CSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sput-object v5, LX/0aGe;->A00:LX/0fjJ;

    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0F9H;->A0T(LX/0fjJ;)V

    return-void

    :cond_11
    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0aGe;->A03(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    goto :goto_3

    :cond_12
    instance-of v4, v0, LX/0Q6N;

    if-eqz v4, :cond_13

    sget-object v4, LX/0aGe;->A02:LX/0aGe;

    invoke-virtual {v1}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v5

    iget-object v7, v1, LX/0K8y;->A0e:Ljava/util/Set;

    check-cast v0, LX/0Q6N;

    iget-object v6, v0, LX/0Q6N;->A01:LX/0HUq;

    const/16 v3, 0x3d

    invoke-static {v1, v3}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v8

    iget v9, v0, LX/0Q6N;->A00:I

    move v10, v2

    :goto_4
    invoke-virtual/range {v4 .. v10}, LX/0aGe;->A07(LX/0aDb;LX/0HUq;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_13
    instance-of v4, v0, LX/0Q6u;

    if-eqz v4, :cond_14

    check-cast v0, LX/0Q6u;

    const v2, 0x3c0b2

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aEf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v0, LX/0Q6u;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Q6u;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v4, v0, LX/0Q5N;

    if-eqz v4, :cond_15

    invoke-static {}, LX/0a3x;->A00()V

    check-cast v0, LX/0Q5N;

    iget-object v0, v0, LX/0Q5N;->A00:LX/0SHH;

    invoke-virtual {v1, v0}, LX/0K8y;->A42(LX/0SHH;)V

    return-void

    :cond_15
    instance-of v4, v0, LX/0Q8q;

    if-eqz v4, :cond_16

    invoke-static {}, LX/0a3x;->A00()V

    return-void

    :cond_16
    instance-of v4, v0, LX/0Q7q;

    if-eqz v4, :cond_17

    invoke-static {v1}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v1

    check-cast v0, LX/0Q7q;

    iget-object v5, v0, LX/0Q7q;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Q7q;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Q7q;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Q7q;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-boolean v8, v0, LX/0Q7q;->A06:Z

    iget-object v3, v0, LX/0Q7q;->A01:LX/0E9A;

    iget-boolean v0, v0, LX/0Q7q;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v1 .. v8}, LX/0aDd;->A0B(Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0E9A;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_17
    instance-of v4, v0, LX/0Q5t;

    if-eqz v4, :cond_18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast v0, LX/0Q5t;

    iget-object v1, v0, LX/0Q5t;->A00:Ljava/lang/String;

    sget-object v0, LX/0Zrp;->A4D:LX/0Zrp;

    invoke-static {v3, v2, v0, v1}, LX/0881;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    return-void

    :cond_18
    instance-of v4, v0, LX/0Q7o;

    if-eqz v4, :cond_19

    check-cast v0, LX/0Q7o;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0K8y;->A0b:LX/0Xzv;

    iget-object v1, v0, LX/0Q7o;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, LX/0Q7o;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0Q7o;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, LX/0Q7o;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Xzv;->A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :cond_19
    instance-of v4, v0, LX/0Q5w;

    if-eqz v4, :cond_1a

    check-cast v0, LX/0Q5w;

    iget-object v0, v0, LX/0Q5w;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0K8y;->A45(Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v4, v0, LX/0Q5r;

    if-eqz v4, :cond_1b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    check-cast v0, LX/0Q5r;

    iget-object v0, v0, LX/0Q5r;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0VLc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v4, v0, LX/0Q7n;

    if-eqz v4, :cond_1c

    sget-object v3, LX/0Nb9;->A00:LX/0Nb9;

    iget-object v2, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    check-cast v0, LX/0Q7n;

    iget-object v7, v0, LX/0Q7n;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0Q7n;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0Q7n;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0Q7n;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v12, v6

    invoke-virtual/range {v3 .. v12}, LX/0Nb9;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    instance-of v4, v0, LX/0Q6n;

    if-eqz v4, :cond_1d

    invoke-static {v1}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v1

    check-cast v0, LX/0Q6n;

    iget-object v0, v0, LX/0Q6n;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aDd;->A0I(Ljava/lang/String;)V

    return-void

    :cond_1d
    instance-of v4, v0, LX/0Q7r;

    if-eqz v4, :cond_1e

    check-cast v0, LX/0Q7r;

    iget-object v7, v0, LX/0Q7r;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0Q7r;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0Q7r;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Q7r;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0Q7r;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Q7r;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Q7r;->A06:Ljava/util/Map;

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v7

    move-object v15, v0

    invoke-virtual/range {v8 .. v15}, LX/0K8y;->A46(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_1e
    instance-of v4, v0, LX/0Q5v;

    if-eqz v4, :cond_20

    check-cast v0, LX/0Q5v;

    iget-boolean v3, v0, LX/0Q5v;->A00:Z

    invoke-static {v1}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    invoke-virtual {v0}, LX/0bee;->A03()V

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v2

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    const v0, 0x7f1356e0

    if-eqz v3, :cond_1f

    const v0, 0x7f1369cf

    :cond_1f
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_20
    instance-of v4, v0, LX/0Q8r;

    if-eqz v4, :cond_21

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    sget-object v1, LX/0RYB;->A04:LX/0RYB;

    :goto_5
    invoke-virtual {v0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0a0y;->A0A(LX/0RYB;)V

    return-void

    :cond_21
    instance-of v4, v0, LX/0Q8t;

    if-eqz v4, :cond_22

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    sget-object v1, LX/0RYB;->A0B:LX/0RYB;

    goto :goto_5

    :cond_22
    instance-of v4, v0, LX/0Q8E;

    if-eqz v4, :cond_23

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3K()LX/0aDd;

    const v0, 0x3c0fa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :cond_23
    instance-of v4, v0, LX/0Q5p;

    if-eqz v4, :cond_24

    iget-object v2, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/0Q5p;

    iget-object v8, v0, LX/0Q5p;->A00:Ljava/util/List;

    const-string v4, ","

    const/4 v9, 0x0

    const-string v5, ""

    const-string v7, "..."

    const/4 v10, -0x1

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0223;->A10()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    instance-of v4, v0, LX/0Q5n;

    if-eqz v4, :cond_25

    check-cast v0, LX/0Q5n;

    iget-object v10, v0, LX/0Q5n;->A00:LX/0HUq;

    invoke-virtual {v1}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v8

    iget-object v9, v1, LX/0K8y;->A0e:Ljava/util/Set;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v7

    const/16 v0, 0x9

    new-instance v6, LX/0hmn;

    invoke-direct {v6, v1, v0}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_25
    instance-of v4, v0, LX/0Q8B;

    if-eqz v4, :cond_26

    invoke-virtual {v1}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0ely;

    invoke-direct {v2, v1}, LX/0ely;-><init>(LX/0R7r;)V

    :goto_7
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_26
    instance-of v4, v0, LX/0Q4w;

    if-eqz v4, :cond_27

    check-cast v0, LX/0Q4w;

    iget-object v0, v0, LX/0Q4w;->A00:LX/0SHH;

    invoke-virtual {v1, v0}, LX/0K8y;->A42(LX/0SHH;)V

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1J(LX/0K8Y;)V

    return-void

    :cond_27
    instance-of v4, v0, LX/0Q5u;

    if-eqz v4, :cond_28

    check-cast v0, LX/0Q5u;

    iget-boolean v0, v0, LX/0Q5u;->A00:Z

    invoke-static {v1}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0ffQ;

    invoke-direct {v2, v3, v1, v0}, LX/0ffQ;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0R7r;Z)V

    goto :goto_7

    :cond_28
    instance-of v4, v0, LX/0Q6E;

    if-eqz v4, :cond_29

    check-cast v0, LX/0Q6E;

    iget v9, v0, LX/0Q6E;->A00:I

    iget-object v6, v0, LX/0Q6E;->A01:LX/0HUq;

    sget-object v4, LX/0aGe;->A02:LX/0aGe;

    invoke-virtual {v1}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v5

    iget-object v7, v1, LX/0K8y;->A0e:Ljava/util/Set;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v8

    move v10, v3

    goto/16 :goto_4

    :cond_29
    instance-of v4, v0, LX/0Q8Y;

    if-eqz v4, :cond_2a

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v4

    instance-of v3, v4, LX/0Q2r;

    if-eqz v3, :cond_30

    if-eqz v4, :cond_30

    invoke-static {v1}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v3

    if-eqz v3, :cond_30

    sget-object v5, LX/0aGe;->A02:LX/0aGe;

    invoke-virtual {v1}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v6

    iget-object v7, v1, LX/0K8y;->A0e:Ljava/util/Set;

    const/16 v0, 0xcd

    invoke-static {v4, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v8

    const/16 v0, 0xae

    new-instance v9, LX/010X;

    invoke-direct {v9, v1, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    move v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0aGe;->A08(LX/0aDb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2a
    instance-of v2, v0, LX/0Q6r;

    if-eqz v2, :cond_2b

    check-cast v0, LX/0Q6r;

    iget-object v2, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v2, v0, LX/0Q6r;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0Q6r;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_32

    const/4 v0, 0x1

    if-eq v2, v0, :cond_31

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    sget-object v2, LX/0Q8J;->A00:LX/0Q8J;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v1}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_2c

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A2D()V

    :cond_2c
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_2d
    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3R()LX/0ZTN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZTN;->A03()V

    return-void

    :cond_2e
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_2f
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    const/16 v0, 0x2d

    new-instance v8, LX/0Wap;

    invoke-direct {v8, v1, v0}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0aEf;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_30
    invoke-super {v1, v0}, LX/0K8y;->A42(LX/0SHH;)V

    return-void

    :cond_31
    invoke-virtual {v1, v3}, LX/0K8y;->A44(Ljava/lang/Object;)V

    return-void

    :cond_32
    invoke-virtual {v1, v3}, LX/0K8y;->A43(Ljava/lang/Object;)V

    return-void

    :cond_33
    invoke-super {v1, v0}, LX/0K8y;->A42(LX/0SHH;)V

    return-void
.end method

.method public final A47(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    instance-of v0, v3, LX/0Q2r;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Q2r;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7002a6560L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0aG4;->A00:LX/0aG4;

    iget-object v0, v3, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0aG4;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1, p2}, LX/0C8P;->A1y(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LX/0K8y;->A47(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A48(Z)V
    .locals 6

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Q2r;

    :goto_0
    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/0Q2r;->A0d:LX/0L7r;

    iget-object v0, v5, LX/0L7r;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0L7r;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a7500033ca5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811652000078b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0L7r;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHH;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0K8y;->A42(LX/0SHH;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Q8Y;->A00:LX/0Q8Y;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, LX/0K8y;->A48(Z)V

    return-void
.end method

.method public final A4B()Z
    .locals 2

    iget-object v0, p0, LX/0R7r;->A02:LX/0HxA;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0K8y;->A4B()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v0, LX/0HxA;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A4D(Ljava/lang/String;)Z
    .locals 12

    const/4 v2, 0x0

    move-object v9, p1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0R7r;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q2r;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0R7r;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Q2r;->A0f:LX/0M36;

    invoke-virtual {v4}, LX/0C8P;->A29()Z

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0M36;->A0G(ZLjava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_9

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v1, v0, LX/0K8Y;->A12:Z

    iget-object v0, v4, LX/0Q2r;->A0f:LX/0M36;

    invoke-virtual {v0, v1, p1}, LX/0M36;->A0G(ZLjava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0R7r;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v0, p0, LX/0R7r;->A03:LX/04wl;

    const-string v5, "clipsGridItemsStore"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v7

    iget-object v0, p0, LX/0R7r;->A03:LX/04wl;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v8

    iget-object v6, p0, LX/0R7r;->A0B:LX/0M34;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0M34;->A0F(LX/03wG;LX/03wG;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0R7r;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, LX/0R7r;->A0G:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0R7r;->A03:LX/04wl;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    iget-object v0, v0, LX/03wG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001K;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7, v8, p1}, LX/0M34;->A00(LX/03wG;LX/03wG;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    invoke-super {p0, p1}, LX/0K8y;->A4D(Ljava/lang/String;)Z

    invoke-static {v7, v8, p1}, LX/0M34;->A00(LX/03wG;LX/03wG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget-object v1, p0, LX/0R7r;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Q2r;

    iget-object v1, v1, LX/0Q2r;->A0g:LX/0L61;

    :goto_2
    iget-object v0, v1, LX/0L61;->A00:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04b0;

    iget-object v1, v1, LX/0L61;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    iget-object v4, v0, LX/03wG;->A04:Ljava/util/List;

    invoke-virtual {v5, v6, v3}, LX/04wl;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169400007959L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v6}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/03wG;->A04:Ljava/util/List;

    return v3

    :cond_a
    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Q2q;

    iget-object v1, v1, LX/0Q2q;->A0L:LX/0L61;

    goto :goto_2

    :cond_b
    return v3
.end method

.method public final A4E()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/0C8P;->A0l()LX/00kf;

    move-result-object v0

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final A4F(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    iget-object v0, v10, LX/0R7r;->A0C:LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0T8l;->A00:LX/0Q2r;

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Q2r;->A0j:LX/0L7Q;

    iget-object v0, v2, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v5, v2, LX/0IDE;->A03:Ljava/lang/String;

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v4, v2, LX/0IDE;->A00:LX/0Rof;

    if-nez v4, :cond_1

    sget-object v4, LX/0Rof;->A0F:LX/0Rof;

    :cond_1
    iget-object v6, v2, LX/0IDE;->A06:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    if-nez p1, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v2, v1, LX/0L7Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0L7Q;->A02:LX/15zg;

    invoke-static/range {v2 .. v9}, LX/0a8y;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, LX/0Q8t;->A00:LX/0Q8t;

    invoke-virtual {v10, v0}, LX/0K8y;->A42(LX/0SHH;)V

    return-void

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v10, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v10}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_1
    invoke-virtual {v10}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v12, v0, LX/0IDE;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v12, :cond_6

    move-object v12, v1

    :cond_6
    invoke-virtual {v10}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v11, v0, LX/0IDE;->A00:LX/0Rof;

    if-nez v11, :cond_7

    sget-object v11, LX/0Rof;->A0F:LX/0Rof;

    :cond_7
    invoke-virtual {v10}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v13, v0, LX/0IDE;->A06:Ljava/lang/String;

    if-nez v13, :cond_8

    move-object v13, v1

    :cond_8
    if-nez p1, :cond_9

    move-object v7, v1

    :cond_9
    move-object v14, v7

    invoke-static/range {v9 .. v16}, LX/0a8y;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v10}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    sget-object v1, LX/0RYB;->A0B:LX/0RYB;

    invoke-virtual {v0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0a0y;->A0A(LX/0RYB;)V

    return-void

    :cond_a
    const-wide/16 v15, 0x0

    goto :goto_1
.end method

.method public final Exx()V
    .locals 5

    const v0, 0x64ad6aa3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Q2q;

    iget-object v1, v1, LX/0Q2q;->A0K:LX/0L6t;

    iget-object v0, v1, LX/0L6t;->A02:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0L6t;->A02:LX/0gtn;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0R7r;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2r;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Q2r;->A0f:LX/0M36;

    iget-object v2, v3, LX/0M36;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v1

    iget-object v0, v3, LX/0M36;->A01:LX/07un;

    invoke-virtual {v1, v0, v2}, LX/04wl;->A07(LX/07un;Ljava/lang/String;)V

    invoke-static {v3}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A09(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0M36;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0M36;->A0F()V

    :cond_1
    :goto_1
    invoke-super {p0}, LX/0K8y;->Exx()V

    const v0, 0x3ae35d2c

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0R7r;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0R7r;->A03:LX/04wl;

    const-string v1, "clipsGridItemsStore"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0R7r;->A0X:LX/07un;

    invoke-virtual {v2, v0, v3}, LX/04wl;->A07(LX/07un;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R7r;->A03:LX/04wl;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v3}, LX/04wl;->A09(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q2r;

    iget-object v1, v1, LX/0Q2r;->A0e:LX/0L6t;

    iget-object v0, v1, LX/0L6t;->A02:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0L6t;->A02:LX/0gtn;

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 5

    const v0, -0x5ccc521f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0R7r;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TpB;

    iget-object v0, v3, LX/0TpB;->A04:LX/0LDR;

    invoke-virtual {v0}, LX/0eAq;->close()V

    iget-object v2, v3, LX/0TpB;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7X;

    invoke-virtual {v0}, LX/0C7X;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0TpB;->A07:LX/0ZHm;

    iput-object v1, v3, LX/0TpB;->A03:LX/0PN4;

    iput-object v1, v3, LX/0TpB;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TpB;->A09:Z

    invoke-static {p0}, LX/0R7r;->A0I(LX/0R7r;)V

    iget-object v0, p0, LX/0R7r;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/0R7r;->A05:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, LX/0K8y;->Ey0()V

    const v0, 0x6b841774

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FNe()V
    .locals 2

    invoke-super {p0}, LX/0K8y;->FNe()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R7r;->A0C:LX/0aH4;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0aH4;->A0C:LX/0XW0;

    iput-boolean v1, v0, LX/0XW0;->A04:Z

    invoke-static {v0}, LX/0XW0;->A00(LX/0XW0;)V

    :cond_0
    return-void
.end method

.method public final FO2()V
    .locals 14

    const v0, 0x3f6a40b8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v3, p0, LX/0R7r;->A0C:LX/0aH4;

    iget-object v4, v3, LX/0aH4;->A0D:LX/0T8l;

    iget-boolean v0, v3, LX/0aH4;->A0T:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0T8l;->A00:LX/0Q2r;

    iget-object v0, v4, LX/0T8l;->A01:LX/0ID9;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Q2r;->A0j:LX/0L7Q;

    iget-object v0, v0, LX/0ID9;->A01:LX/0UMc;

    invoke-static {v0}, LX/0VPz;->A00(LX/0UMc;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v1, LX/0Q2r;->A12:Ljava/lang/String;

    invoke-static {v1}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0C8P;->A1G()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    iget-object v0, v4, LX/0L7Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YOy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IPg;

    if-nez v5, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IPg;

    :cond_0
    invoke-static {v7, v8, v9}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v0, v4, LX/0L7Q;->A00:J

    sub-long/2addr v12, v0

    iget-object v4, v4, LX/0L7Q;->A03:LX/0aDc;

    if-eqz v4, :cond_1

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v4 .. v13}, LX/0aDc;->A08(LX/0IPg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    :goto_0
    iget-object v1, v3, LX/0aH4;->A0G:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0aH4;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v3, LX/0aH4;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xnw;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0Xnw;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Xnw;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Xnw;->A05:Z

    :cond_3
    invoke-super {p0}, LX/0K8y;->FO2()V

    const v0, 0x68025cb1

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    iget-object v1, v3, LX/0aH4;->A0C:LX/0XW0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XW0;->A06:Z

    invoke-static {v1}, LX/0XW0;->A00(LX/0XW0;)V

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v4

    instance-of v0, v4, LX/0Q2r;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3Q()LX/0Reu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7002b6561L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    move-object v4, v3

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0K8y;->A0K:Z

    invoke-super {p0, p1, p2}, LX/0K8y;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-direct {p0}, LX/0R7r;->A0E()V

    iget-object v0, p0, LX/0R7r;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, LX/0R7r;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v0

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-nez v6, :cond_c

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0R7r;->A05:Lkotlin/jvm/functions/Function0;

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v4, p0, v1, v0}, LX/0Dds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_4
    iget-object v0, p0, LX/0R7r;->A02:LX/0HxA;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0HxA;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075a

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x32494d5b    # -3.8314512E8f

    invoke-static {v1, p2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    invoke-virtual {v0}, LX/0IDE;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, v3, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-boolean v0, p0, LX/0K8y;->A0K:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, v3, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_6
    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Dcl;

    invoke-direct {v0, p0, v3, v1}, LX/0Dcl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_2
    const/16 v1, 0x9

    new-instance v0, LX/0wB5;

    invoke-direct {v0, p0, v1}, LX/0wB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v6, 0x29

    new-instance v0, LX/00i4;

    invoke-direct {v0, p0, v3, v2, v6}, LX/00i4;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v8

    instance-of v0, v8, LX/0Q2r;

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v7

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v1, 0x28

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v8, p0, v3, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v7}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_7
    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v0, v2, LX/0Q2r;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v2, p0, v3, v6}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_8
    iput-boolean v5, p0, LX/0R7r;->A06:Z

    iput-object v3, p0, LX/0R7r;->A00:LX/0EZe;

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, v3, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v1, v0, LX/0K8Y;->A1P:LX/0Wl4;

    iget-object v0, v1, LX/0Wl4;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    iput-object v3, v1, LX/0Wl4;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0l()LX/00kf;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, p0, v0}, LX/0ae8;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0B:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0K8Y;->A12:Z

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, 0xb596678

    invoke-static {v1, p2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_c
    new-instance v2, LX/0CTg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0CTg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v2, LX/0CTg;->A01:LX/0F9H;

    iput-object v0, v2, LX/0CTg;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0CTg;->A04:Z

    const/4 v0, 0x7

    new-instance v1, LX/075U;

    invoke-direct {v1, v2, v0}, LX/075U;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0CTg;->A00:LX/075U;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0F9H;->A0T(LX/0fjJ;)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final G4K(LX/0IPg;LX/0H16;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v0

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    if-eqz v0, :cond_1e

    if-eqz p5, :cond_1

    move-object/from16 v6, p2

    if-eqz p2, :cond_1

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v14

    instance-of v0, v14, LX/0Q2r;

    if-eqz v0, :cond_1

    check-cast v14, LX/0Q2r;

    if-eqz v14, :cond_1

    invoke-virtual {v1}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v12, v6, LX/0H16;->A01:Ljava/lang/String;

    iget-object v11, v6, LX/0H16;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    invoke-virtual {v1}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v13

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v14, LX/0Q2r;->A0H:LX/0IPe;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0Zlk;->A00:LX/0Zlk;

    iget-object v0, v14, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0Zlk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v9, v0, v12}, LX/0VHa;->A00(LX/0IPe;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0IPe;

    move-result-object v12

    invoke-static {v14}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v10

    iget-object v6, v12, LX/0IPe;->A0C:Ljava/lang/String;

    iget-object v0, v10, LX/0IPe;->A0C:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v12, LX/0IPe;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v0, 0x0

    if-eqz v6, :cond_c

    iget-object v6, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v6, :cond_c

    iget-object v9, v6, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :goto_0
    iget-object v6, v10, LX/0IPe;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    iput-object v2, v8, LX/0K8Y;->A0q:Ljava/lang/String;

    :cond_1
    iget-object v11, v1, LX/0R7r;->A0C:LX/0aH4;

    iget-object v0, v11, LX/0aH4;->A0E:LX/0T9n;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0T9n;->A00:LX/0Q2r;

    :goto_2
    const/4 v8, 0x0

    if-eqz v9, :cond_9

    invoke-virtual {v1}, LX/0K8y;->A3a()LX/0WmR;

    move-result-object v0

    iget v6, v0, LX/0WmR;->A00:I

    iput-boolean v7, v9, LX/0Q2r;->A1p:Z

    iget-object v0, v9, LX/0Q2r;->A0k:LX/0M3T;

    iget-object v0, v0, LX/0M3T;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v1}, LX/0R7r;->A0E()V

    :goto_3
    iget-object v0, v1, LX/0R7r;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2r;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Q2r;->A0f:LX/0M36;

    invoke-virtual {v0}, LX/0M36;->A0F()V

    :goto_4
    iget-boolean v0, v1, LX/0K8y;->A0K:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    :cond_2
    if-eqz v9, :cond_17

    iget-object v0, v11, LX/0aH4;->A04:LX/0H0i;

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0aH4;->A08:LX/0be5;

    if-eqz v0, :cond_f

    iget-object v1, v11, LX/0aH4;->A0F:LX/0XjC;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0XjC;->A00:LX/0I81;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0I81;->A02:LX/0cTM;

    invoke-virtual {v0}, LX/0cTM;->Fig()V

    :cond_3
    iput-boolean v7, v1, LX/0XjC;->A01:Z

    :cond_4
    invoke-virtual {v11}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0i;->A0h()V

    iget-object v0, v11, LX/0aH4;->A0B:LX/0TKP;

    iput-boolean v6, v0, LX/0TKP;->A02:Z

    iget-object v0, v11, LX/0aH4;->A03:LX/0H0i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0H0i;->A0h()V

    :cond_5
    iget-object v1, v9, LX/0Q2r;->A0k:LX/0M3T;

    iget-object v0, v1, LX/0M3T;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0M3T;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v11, LX/0aH4;->A0L:Ljava/util/Map;

    invoke-static {v6}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0i;

    invoke-virtual {v0}, LX/0H0i;->A0h()V

    goto :goto_5

    :cond_6
    iget-object v10, v1, LX/0R7r;->A0B:LX/0M34;

    iget-boolean v0, v10, LX/0M34;->A01:Z

    if-nez v0, :cond_7

    iget-object v6, v10, LX/0M34;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v6, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v10, LX/0M34;->A01:Z

    iput-object v8, v10, LX/0M34;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0R7r;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0R7r;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v6

    instance-of v0, v6, LX/0Q2r;

    if-eqz v0, :cond_a

    check-cast v6, LX/0Q2r;

    if-eqz v6, :cond_a

    iput-boolean v7, v6, LX/0Q2r;->A1p:Z

    :cond_a
    invoke-direct {v1}, LX/0R7r;->A0E()V

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v6

    invoke-virtual {v1}, LX/0K8y;->A3a()LX/0WmR;

    move-result-object v0

    iget v0, v0, LX/0WmR;->A00:I

    invoke-virtual {v6, v0}, LX/0C8P;->A1b(I)V

    goto/16 :goto_3

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v9, v0

    goto/16 :goto_0

    :cond_d
    iget-object v6, v14, LX/0Q2r;->A1G:LX/06mA;

    sget-object v0, LX/0Q2N;->A00:LX/0Q2N;

    invoke-interface {v6, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v14, LX/0Q2r;->A1F:LX/06mA;

    sget-object v0, LX/0Q8B;->A00:LX/0Q8B;

    invoke-interface {v9, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v14, LX/0Q2r;->A0G:LX/0IPe;

    invoke-static {v14}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x1

    new-instance v11, LX/0gmp;

    invoke-direct/range {v11 .. v16}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    new-instance v6, LX/0Q5u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0Q5u;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v6}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v14, LX/0Q2r;->A1C:Lkotlin/jvm/functions/Function1;

    iget-object v9, v12, LX/0IPe;->A00:Ljava/lang/String;

    iget-object v0, v12, LX/0IPe;->A0F:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0Q1n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0Q1n;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0Q1n;->A02:Ljava/lang/String;

    iput v7, v6, LX/0Q1n;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0aH4;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v11}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0be5;->A09(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    iput-object v2, v0, LX/0be5;->A06:Ljava/lang/String;

    invoke-virtual {v11}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    iput-object v4, v0, LX/0be5;->A05:Ljava/lang/Long;

    invoke-virtual {v11}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    iput-object v5, v0, LX/0be5;->A03:LX/0IPg;

    :cond_f
    iget-object v1, v9, LX/0Q2r;->A0k:LX/0M3T;

    invoke-static {v1}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v0

    invoke-virtual {v0}, LX/0IDE;->A00()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0M3T;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_10
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_6
    invoke-static {v9, v11, v0}, LX/0aH4;->A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V

    iget-object v3, v9, LX/0Q2r;->A0k:LX/0M3T;

    invoke-static {v3}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v0

    invoke-virtual {v0}, LX/0IDE;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDZ;

    move-result-object v2

    if-eqz p1, :cond_11

    iget-object v8, v5, LX/0IPg;->A0I:Ljava/lang/String;

    :cond_11
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0M3T;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDc;

    invoke-virtual {v2, v5, v0, v8, v1}, LX/0aDZ;->A07(LX/0IPg;LX/0aDc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0aDZ;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcy;

    sget-object v0, LX/0cOj;->A00:LX/0cOj;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    instance-of v0, v2, LX/0JIu;

    if-eqz v0, :cond_15

    check-cast v2, LX/0JIu;

    iget-object v0, v2, LX/0JIu;->A00:LX/0H1Q;

    iget-object v0, v0, LX/0H1Q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    iget-object v0, v3, LX/0M3T;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_14
    return-void

    :cond_15
    sget-object v0, LX/0cOm;->A00:LX/0cOm;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0cOn;->A00:LX/0cOn;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz p1, :cond_10

    iget-object v1, v5, LX/0IPg;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v0, LX/0Q4L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q4L;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0Q4L;->A00:LX/0IPg;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_17
    const/16 v0, 0xce

    invoke-static {v1, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v16

    move-object v15, v2

    move-object v14, v3

    move-object v13, v4

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, LX/0aH4;->A0D(LX/0IPg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    invoke-virtual {v0}, LX/0IDE;->A00()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0C8P;->A20(Z)V

    return-void

    :cond_18
    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDZ;

    move-result-object v3

    if-eqz p1, :cond_19

    iget-object v8, v5, LX/0IPg;->A0I:Ljava/lang/String;

    :cond_19
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_1a

    invoke-virtual {v11, v5, v8}, LX/0aH4;->A0E(LX/0IPg;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v11, LX/0aH4;->A06:LX/0aDc;

    invoke-virtual {v3, v5, v0, v8, v2}, LX/0aDZ;->A07(LX/0IPg;LX/0aDc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aDZ;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcy;

    sget-object v0, LX/0cOj;->A00:LX/0cOj;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    instance-of v0, v2, LX/0JIu;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0JIu;

    iget-object v0, v2, LX/0JIu;->A00:LX/0H1Q;

    iget-object v0, v0, LX/0H1Q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1b
    :goto_7
    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0C8P;->A20(Z)V

    return-void

    :cond_1c
    sget-object v0, LX/0cOm;->A00:LX/0cOm;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0cOn;->A00:LX/0cOn;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v6, 0x0

    goto :goto_7

    :cond_1e
    iget-object v6, v1, LX/0R7r;->A0C:LX/0aH4;

    const/16 v0, 0xd1

    invoke-static {v1, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v11

    move-object v10, v2

    move-object v9, v3

    move-object v8, v4

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/0aH4;->A0D(LX/0IPg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GD4(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v1, p0, LX/0R7r;->A0C:LX/0aH4;

    iget-object v3, v1, LX/0aH4;->A0C:LX/0XW0;

    const/16 v0, 0x3a

    new-instance v2, LX/0vdl;

    invoke-direct {v2, v0, p1, v1}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XW0;->A05:Z

    invoke-static {v3}, LX/0XW0;->A00(LX/0XW0;)V

    invoke-virtual {v2}, LX/0vdl;->invoke()Ljava/lang/Object;

    iput-boolean v1, v3, LX/0XW0;->A05:Z

    invoke-static {v3}, LX/0XW0;->A00(LX/0XW0;)V

    return-void
.end method

.method public final bridge GWj(Lkotlin/jvm/functions/Function0;)V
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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aDb;->A02(Landroid/content/res/Configuration;LX/0aDb;)V

    return-void
.end method

.method public final onResume()V
    .locals 14

    const v0, 0x1e1b995e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0K8y;->onResume()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0R7r;->A07:Z

    invoke-virtual {p0}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v3

    :goto_0
    iget-object v4, p0, LX/0R7r;->A0C:LX/0aH4;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0a0y;->A0B()Z

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-boolean v0, v3, LX/0a0y;->A07:Z

    if-ne v0, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v4, LX/0aH4;->A0C:LX/0XW0;

    iput-boolean v1, v0, LX/0XW0;->A04:Z

    invoke-static {v0}, LX/0XW0;->A00(LX/0XW0;)V

    iget-boolean v0, v4, LX/0aH4;->A0T:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0T8l;->A00:LX/0Q2r;

    iget-object v0, v0, LX/0T8l;->A01:LX/0ID9;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Q2r;->A0j:LX/0L7Q;

    iget-object v0, v0, LX/0ID9;->A01:LX/0UMc;

    invoke-static {v0}, LX/0VPz;->A00(LX/0UMc;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v1, LX/0Q2r;->A12:Ljava/lang/String;

    invoke-static {v1}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/0C8P;->A1G()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    iget-object v0, v3, LX/0L7Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YOy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IPg;

    if-nez v8, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IPg;

    :cond_3
    invoke-static {v5, v10, v11, v12}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0L7Q;->A00:J

    iget-object v5, v3, LX/0L7Q;->A03:LX/0aDc;

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    move-object v7, v6

    move-object v13, v6

    invoke-virtual/range {v5 .. v13}, LX/0aDc;->A03(LX/0S1b;LX/0Rxj;LX/0IPg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, v4, LX/0aH4;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xnw;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0Xnw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Xnw;->A00(Ljava/lang/String;)V

    :cond_5
    const v0, -0x73813ed3

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_6
    iget-object v0, v4, LX/0aH4;->A0C:LX/0XW0;

    iput-boolean v5, v0, LX/0XW0;->A06:Z

    invoke-static {v0}, LX/0XW0;->A00(LX/0XW0;)V

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
