.class public abstract LX/0ER4;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0byr;

.field public A02:LX/0I2J;

.field public A03:LX/0I1y;

.field public A04:LX/0JYf;

.field public A05:LX/0JXX;

.field public A06:LX/0K0y;

.field public A07:LX/0JZ0;

.field public A08:LX/0JZD;

.field public A09:LX/0JZV;

.field public A0A:LX/0JZf;

.field public A0B:LX/0JZK;

.field public A0C:LX/0K1o;

.field public A0D:LX/0JZR;

.field public A0E:LX/0JZW;

.field public A0F:LX/0JXh;

.field public A0G:LX/0K1y;

.field public A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

.field public A0I:LX/0K2L;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:LX/00ks;

.field public final A0S:Lcom/instagram/common/session/UserSession;

.field public final A0T:LX/0UKL;

.field public final A0U:LX/0TJc;

.field public final A0V:LX/0let;

.field public final A0W:LX/0K3y;

.field public final A0X:LX/0JYU;

.field public final A0Y:LX/0JYh;

.field public final A0Z:LX/0K1i;

.field public final A0a:LX/0JZH;

.field public final A0b:LX/0JYG;

.field public final A0c:LX/0K3A;

.field public final A0d:LX/0JZa;

.field public final A0e:LX/0K0A;

.field public final A0f:LX/0I1i;

.field public final A0g:LX/0JYa;

.field public final A0h:Ljava/util/Map;

.field public final A0i:Ljava/util/Set;

.field public final A0j:LX/07qg;

.field public final A0k:LX/07qg;

.field public final A0l:LX/07qg;

.field public final A0m:LX/07qg;

.field public final A0n:LX/18ez;

.field public final A0o:LX/18ez;

.field public final A0p:LX/18ez;

.field public final A0q:LX/18ez;

.field public final A0r:LX/07qh;

.field public final A0s:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v4, 0x0

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/0ER4;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0R:LX/00ks;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0r:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0i:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0s:Ljava/util/Map;

    iput-object v0, p0, LX/0ER4;->A0h:Ljava/util/Map;

    const/16 v1, 0x10

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0l:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0p:LX/18ez;

    invoke-static {v3, v4, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0k:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0o:LX/18ez;

    invoke-static {v3, v4, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0m:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0q:LX/18ez;

    sget-object v0, LX/0I2J;->A03:LX/0I2J;

    iput-object v0, p0, LX/0ER4;->A02:LX/0I2J;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v0, 0xe

    new-instance v2, LX/0odT;

    invoke-direct {v2, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/0CUB;

    invoke-direct {v0, p0, v1}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JYU;

    invoke-direct {v1, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JYU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JYU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0JYU;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0X:LX/0JYU;

    new-instance v0, LX/0UKL;

    invoke-direct {v0, p0}, LX/0UKL;-><init>(LX/0ER4;)V

    iput-object v0, p0, LX/0ER4;->A0T:LX/0UKL;

    const/4 v2, 0x0

    new-instance v1, LX/0K0A;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0K0A;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0e:LX/0K0A;

    new-instance v0, LX/0TJc;

    invoke-direct {v0, p0}, LX/0TJc;-><init>(LX/0ER4;)V

    iput-object v0, p0, LX/0ER4;->A0U:LX/0TJc;

    new-instance v1, LX/0K3y;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0K3y;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0W:LX/0K3y;

    new-instance v0, LX/0cZn;

    invoke-direct {v0, p0}, LX/0cZn;-><init>(LX/0ER4;)V

    iput-object v0, p0, LX/0ER4;->A0V:LX/0let;

    const/16 v0, 0x40

    invoke-static {v3, v4, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0j:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0n:LX/18ez;

    sget-object v0, LX/0I1y;->A02:LX/0I1y;

    iput-object v0, p0, LX/0ER4;->A03:LX/0I1y;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v4

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0JYh;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JYh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0JYh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0JYh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0JYh;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0Y:LX/0JYh;

    const/4 v0, 0x2

    new-instance v2, LX/0ojX;

    invoke-direct {v2, p0, v0}, LX/0ojX;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0I1i;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0I1i;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0I1i;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0f:LX/0I1i;

    const/4 v0, 0x1

    new-instance v9, LX/0ojX;

    invoke-direct {v9, p0, v0}, LX/0ojX;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1b

    invoke-static {p0, v5}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v7

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v6

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v4

    const/16 v0, 0x3e

    new-instance v3, LX/0CUB;

    invoke-direct {v3, p0, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v2, LX/0CUB;

    invoke-direct {v2, p0, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0K3A;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0K3A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0K3A;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0K3A;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0K3A;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0K3A;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0K3A;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0K3A;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0K3A;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0c:LX/0K3A;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v8

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v7

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v6

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v2, LX/0JZa;

    invoke-direct {v2, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v2, LX/0JZa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0JZa;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0JZa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0JZa;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0JZa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0JZa;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0JZa;->A05:Lkotlin/jvm/functions/Function0;

    const v0, 0x1000e

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v2, LX/0JZa;->A00:LX/0Ylh;

    const/16 v1, 0xf

    new-instance v0, LX/0hPl;

    invoke-direct {v0, v2, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0JZa;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0ER4;->A0d:LX/0JZa;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    new-instance v0, LX/0odT;

    invoke-direct {v0, p0, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JZH;

    invoke-direct {v1, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JZH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0JZH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0JZH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0JZH;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0a:LX/0JZH;

    const/16 v3, 0x1a

    invoke-static {p0, v3}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v0

    new-instance v1, LX/0JYG;

    invoke-direct {v1, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JYG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0JYG;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0b:LX/0JYG;

    new-instance v0, LX/0K1i;

    invoke-direct {v0, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, p0, LX/0ER4;->A0Z:LX/0K1i;

    new-instance v2, LX/0odT;

    invoke-direct {v2, p0, v3}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0odT;

    invoke-direct {v0, p0, v5}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JYa;

    invoke-direct {v1, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JYa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JYa;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0JYa;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0g:LX/0JYa;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0I4y;
    .locals 0

    check-cast p0, LX/0OLU;

    iget-object p0, p0, LX/0OLU;->A0w:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I4y;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;)LX/0I4y;
    .locals 0

    check-cast p0, LX/0OLV;

    iget-object p0, p0, LX/0OLV;->A19:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I4y;

    return-object p0
.end method

.method public static final A02(Ljava/lang/String;LX/07qh;)Ljava/lang/Integer;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p0, :cond_6

    invoke-static {p1}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    iget-object v0, v0, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bB3;

    instance-of v0, v1, LX/0O5G;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0O5G;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0O5G;->A03:LX/0Up1;

    iget-object v0, v0, LX/0Up1;->A09:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0O5M;

    if-eqz v0, :cond_3

    check-cast v1, LX/0O5M;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0O5M;->A01:Lcom/instagram/feed/media/Media;

    const v1, 0x76008e22

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-eqz v3, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-object v7
.end method

.method public static A03(LX/0JWa;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object p0

    invoke-virtual {p0}, LX/0ER4;->A1P()LX/07qh;

    move-result-object p0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0JWa;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object p0

    invoke-virtual {p0}, LX/0ER4;->A1G()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/0JWa;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object p0

    invoke-virtual {p0}, LX/0ER4;->A1E()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0JWa;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object p0

    invoke-virtual {p0}, LX/0ER4;->A1A()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A07(LX/00FJ;LX/0Xhw;)V
    .locals 2

    invoke-static {p1}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_text"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Xhw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {p1}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A08(Lcom/instagram/common/session/UserSession;LX/0ER4;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0ER4;->A1h(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0ER4;->A1j(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0ER4;->A1g(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0ER4;->A1i(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0ER4;->A1n(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0ER4;->A1k(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0ER4;->A1l(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0, p2}, LX/0ER4;->A1q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/0ER4;->A1m(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, LX/0ER4;->A1Z()V

    invoke-virtual {p1, p0, p2}, LX/0ER4;->A1p(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/0ER4;)V
    .locals 1

    invoke-virtual {p0}, LX/0ER4;->A1G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0M:Ljava/lang/String;

    invoke-virtual {p0}, LX/0ER4;->A1A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, LX/0ER4;->A19()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0K:Ljava/lang/String;

    invoke-virtual {p0}, LX/0ER4;->A1H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0N:Ljava/lang/String;

    invoke-virtual {p0}, LX/0ER4;->A1I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ER4;->A0O:Ljava/lang/String;

    return-void
.end method

.method public static A0A(Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, LX/0HZW;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0, p0}, LX/0ER4;->A1x(LX/0HZW;)V

    return-void
.end method

.method public static A0B(LX/0JWa;)Z
    .locals 0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object p0

    invoke-virtual {p0}, LX/0ER4;->A29()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0j()I
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_0
    iget v0, v0, LX/0I4y;->A02:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0k()I
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0l()I
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A1Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0m(Ljava/lang/String;)I
    .locals 5

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v2

    instance-of v1, v2, LX/0ISV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0ISV;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ISV;->A00:LX/0HXY;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0OLW;

    const/16 v1, 0x36

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0OLW;->A0C(LX/0OLW;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    return v3

    :cond_2
    const/4 v3, -0x1

    :cond_3
    return v3
.end method

.method public final A0n()LX/00ks;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A01:LX/00ks;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A02:LX/00ks;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A01:LX/00ks;

    return-object v0
.end method

.method public final A0o()LX/00ks;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A02:LX/00ks;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A03:LX/00ks;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A02:LX/00ks;

    return-object v0
.end method

.method public final A0p()LX/00ks;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A04:LX/00ks;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A05:LX/00ks;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A04:LX/00ks;

    return-object v0
.end method

.method public final A0q(Ljava/lang/String;)LX/0HXY;
    .locals 4

    invoke-virtual {p0}, LX/0ER4;->A1P()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v2

    instance-of v1, v2, LX/0OFQ;

    if-eqz v1, :cond_0

    check-cast v2, LX/0OFQ;

    iget-object v2, v2, LX/0OFQ;->A02:LX/0HXY;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final A0r()LX/0byr;
    .locals 1

    iget-object v0, p0, LX/0ER4;->A01:LX/0byr;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ER4;->A0P:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "createGridSerpLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0byr;

    iput-object v0, p0, LX/0ER4;->A01:LX/0byr;

    :cond_1
    return-object v0
.end method

.method public final A0s()Lcom/instagram/search/common/analytics/SerpOriginationContext;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    return-object v0
.end method

.method public final A0t()LX/0P8a;
    .locals 1

    iget-object v0, p0, LX/0ER4;->A0Q:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "gridSearchEntryType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8a;

    return-object v0
.end method

.method public final A0u()LX/0Uq1;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0J:LX/0Uq1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0T:LX/0Uq1;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0G:LX/0Uq1;

    return-object v0
.end method

.method public final A0v()Lcom/instagram/user/model/User;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0P:Lcom/instagram/user/model/User;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A03:Lcom/instagram/user/model/User;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0J:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final A0w()Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0Q:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A04:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0K:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final A0x(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A19:LX/07qh;

    :goto_0
    invoke-static {p1, v0}, LX/0ER4;->A02(Ljava/lang/String;LX/07qh;)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0OLW;

    invoke-static {v3}, LX/0OLW;->A0U(LX/0OLW;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0OLW;->A1Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1p;

    iget-object v2, v3, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    invoke-static {p1, v1}, LX/0ER4;->A02(Ljava/lang/String;LX/07qh;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    iget-object v1, v0, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_3
    add-int/2addr v4, v2

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITs;

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0w:LX/07qh;

    goto :goto_0

    :cond_7
    iget-boolean v0, v3, LX/0OLW;->A1x:Z

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v3}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0}, LX/0ER4;->A02(Ljava/lang/String;LX/07qh;)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_8
    iget-object v0, v3, LX/0OLW;->A1h:LX/07qh;

    goto :goto_2
.end method

.method public final A0y()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0I4y;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0z()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0T:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final A10()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0OLV;

    iget-object v3, v1, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0OLV;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/0OLV;->A0j:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tj5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tj5;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0OLW;

    invoke-static {v1}, LX/0OLW;->A0U(LX/0OLW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0OLW;->A0u:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v3, v1, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0OLW;->A14:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0OLU;

    iget-object v3, v1, LX/0OLU;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0OLU;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0OLU;->A0c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0OLV;->A19:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/0OLU;->A0w:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    :goto_1
    iget-object v0, v0, LX/0I4y;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final A11()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0OLV;

    iget-object v3, v1, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0OLV;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/0OLV;->A0j:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tj5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tj5;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0OLW;

    invoke-static {v1}, LX/0OLW;->A0U(LX/0OLW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0OLW;->A0v:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v3, v1, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0OLW;->A14:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0OLU;

    iget-object v3, v1, LX/0OLU;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0OLU;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0OLU;->A0c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0OLV;->A19:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/0OLU;->A0w:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    :goto_1
    iget-object v0, v0, LX/0I4y;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final A12()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0I4y;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0
.end method

.method public final A13()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0V:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0s:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final A14()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0W:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0t:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final A15()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0X:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0w:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final A16()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v1, v0, LX/0OLV;->A19:LX/07qh;

    invoke-static {v1}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A09:LX/0PPR;

    instance-of v0, v0, LX/0OJ4;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    iget-object v1, v0, LX/0I4y;->A09:LX/0PPR;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeed.PaginationState.Incomplete"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0OJ4;

    iget-object v0, v1, LX/0OJ4;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    iget-object v1, v0, LX/0I4y;->A09:LX/0PPR;

    instance-of v0, v1, LX/0OJ4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OJ4;

    iget-object v0, v1, LX/0OJ4;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v1, v0, LX/0OLU;->A0w:LX/07qh;

    invoke-static {v1}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A09:LX/0PPR;

    instance-of v0, v0, LX/0OJ4;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    iget-object v1, v0, LX/0I4y;->A09:LX/0PPR;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeed.PaginationState.Incomplete"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0OJ4;

    iget-object v0, v1, LX/0OJ4;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A17()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0Z:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final A18()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0a:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A08:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final A19()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0b:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A09:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0V:Ljava/lang/String;

    return-object v0
.end method

.method public final A1A()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0d:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final A1B()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0I4y;->A0G:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1C()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0e:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A12:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final A1D()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0I4y;->A0I:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1E()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0g:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A13:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final A1F()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0h:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A0E:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0a:Ljava/lang/String;

    return-object v0
.end method

.method public final A1G()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0R:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final A1H()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0i:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A0G:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0b:Ljava/lang/String;

    return-object v0
.end method

.method public final A1I()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0n:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v0, v0, LX/0I1p;->A0H:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0e:Ljava/lang/String;

    return-object v0
.end method

.method public final A1J()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0o:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A18:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0f:Ljava/lang/String;

    return-object v0
.end method

.method public final A1K()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0ER4;->A14()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0ER4;->A13()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1L(LX/0byr;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 32

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0OLV;

    iget-object v10, v0, LX/0OLV;->A0R:Ljava/lang/String;

    return-object v10

    :cond_0
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/0OLW;

    const/4 v4, 0x1

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move/from16 v31, p8

    if-nez p8, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0OLW;->A1u:Z

    iget-object v0, v3, LX/0OLW;->A0H:LX/0I1p;

    sget-object v2, LX/0Xgb;->A00:LX/0Xgb;

    iget-object v1, v3, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Xgb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, LX/0Vca;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz p2, :cond_1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/16 v23, 0x0

    invoke-static {v14, v6}, LX/0Vc2;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v5, v0, LX/0I1p;->A01:I

    iget-object v12, v0, LX/0I1p;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/0I1p;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/0I1p;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0I1p;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0I1p;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0I1p;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v24, v5

    invoke-direct/range {v6 .. v24}, LX/0I1p;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v3, LX/0OLW;->A0G:LX/0I1p;

    :cond_2
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v30, 0x0

    new-instance v0, LX/0jg1;

    move-object/from16 v20, p1

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v31}, LX/0jg1;-><init>(LX/0byr;LX/0I1p;LX/0OLW;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v10

    :cond_3
    move-object v0, v1

    check-cast v0, LX/0OLU;

    iget-object v10, v0, LX/0OLU;->A0L:Ljava/lang/String;

    return-object v10
.end method

.method public final A1M()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_0
    iget-object v4, v0, LX/0I4y;->A0O:Ljava/util/List;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0OLW;

    iget-boolean v0, v1, LX/0OLW;->A1x:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A0O:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0OLW;->A1j:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    iget-object v0, v0, LX/0I4y;->A0O:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1N()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0R:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A1Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1p;

    iget-object v0, v0, LX/0I1p;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0L:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A1O()LX/07qh;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A12:LX/07qh;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A1b:LX/07qh;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0r:LX/07qh;

    return-object v0
.end method

.method public final A1P()LX/07qh;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A14:LX/07qh;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A1d:LX/07qh;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0t:LX/07qh;

    return-object v0
.end method

.method public final A1Q()LX/07qh;
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A16:LX/07qh;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A1e:LX/07qh;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0z:LX/07qh;

    return-object v0
.end method

.method public final A1R()V
    .locals 6

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0glN;

    invoke-direct {v0, p0, v2, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0OLW;

    invoke-static {v5}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0AGn;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    return-void
.end method

.method public final A1S()V
    .locals 7

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v6, v0, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v0, LX/0OLV;->A0R:Ljava/lang/String;

    iget-object v4, v0, LX/0OLV;->A0j:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6, v5, v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0hwM;

    invoke-direct {v0, v1, v2, v6}, LX/0hwM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v6, v0, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0OLW;->A14:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v6, v0, LX/0OLU;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v0, LX/0OLU;->A0L:Ljava/lang/String;

    iget-object v4, v0, LX/0OLU;->A0c:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A1T()V
    .locals 6

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v5, v0, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0OLV;->A0R:Ljava/lang/String;

    iget-object v3, v0, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v5, v0, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0OLW;->A14:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v5, v0, LX/0OLU;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0OLU;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/0OLU;->A0c:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1U()V
    .locals 6

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0OLV;

    iget-object v4, v1, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v1, LX/0OLV;->A0R:Ljava/lang/String;

    iget-object v3, v1, LX/0OLV;->A0j:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0OLV;->A0R:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0OLW;

    invoke-static {v5}, LX/0OLW;->A0U(LX/0OLW;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0OLW;->A0u:Ljava/lang/String;

    iput-object v0, v5, LX/0OLW;->A0v:Ljava/lang/String;

    iget-object v0, v5, LX/0OLW;->A1Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1p;

    iget-object v3, v0, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v5, LX/0OLW;->A14:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0OLU;

    iget-object v4, v1, LX/0OLU;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v1, LX/0OLU;->A0L:Ljava/lang/String;

    iget-object v3, v1, LX/0OLU;->A0c:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0OLU;->A0L:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v5, LX/0OLW;->A14:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1V()V
    .locals 6

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v5, v0, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0OLV;->A0R:Ljava/lang/String;

    iget-object v3, v0, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x14

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v5, v0, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0OLW;->A14:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x14

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v5, v0, LX/0OLU;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0OLU;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/0OLU;->A0c:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x14

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1W()V
    .locals 4

    instance-of v0, p0, LX/0OLV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0glN;

    invoke-direct {v0, p0, v2, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A1X()V
    .locals 6

    invoke-virtual {p0}, LX/0ER4;->A0u()LX/0Uq1;

    move-result-object v2

    iget-object v1, v2, LX/0Uq1;->A00:LX/0Tj6;

    iget-object v0, v2, LX/0Uq1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Uq1;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, v1, LX/0Tj6;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0huN;

    invoke-direct {v0, v2, v1}, LX/0huN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1Y()V
    .locals 2

    iget-object v1, p0, LX/0ER4;->A0d:LX/0JZa;

    iget-object v0, v1, LX/0JZa;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v1, v1, LX/0JZa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x10000

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cy;

    iget-object v1, v0, LX/07cy;->A09:Ljava/util/Set;

    const-string v0, "follow_up_turn_issued"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1Z()V
    .locals 3

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0JXX;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v1, LX/0JXX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A05:LX/0JXX;

    return-void
.end method

.method public final A1a(I)V
    .locals 6

    invoke-virtual {p0}, LX/0ER4;->A0u()LX/0Uq1;

    move-result-object v1

    iget-object v0, v1, LX/0Uq1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Uq1;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v1, LX/0Uq1;->A00:LX/0Tj6;

    iget-object v4, v1, LX/0Uq1;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Tj6;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/16 v1, 0x18

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v2, p1, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A1b(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 37

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0OLV;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v2, p9

    move/from16 v24, p10

    if-eqz v0, :cond_3

    move-object v15, v3

    check-cast v15, LX/0OLV;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0OLV;->A0N:LX/0K3n;

    iget-boolean v0, v0, LX/0K3n;->A0B:Z

    if-nez v0, :cond_2

    if-eqz p9, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v15, LX/0OLV;->A0f:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    iput-object v14, v15, LX/0OLV;->A09:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_1
    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v22, 0x0

    const/16 v23, 0x1

    new-instance v12, LX/0ghk;

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v24}, LX/0ghk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v12, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/0OLW;

    if-eqz v0, :cond_d

    move-object v5, v3

    check-cast v5, LX/0OLW;

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0OLW;->A1Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_6

    invoke-static {v5}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz p9, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    move-object v4, v2

    :goto_0
    if-nez p2, :cond_b

    iget-object v0, v6, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_4
    :goto_1
    iget-object v1, v6, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/0I1p;->A0A:Ljava/lang/String;

    invoke-static {v6, v3, v1, v0, v4}, LX/0SBv;->A00(LX/0I1p;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0I1p;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v4, v5, LX/0OLW;->A0G:LX/0I1p;

    iget-object v0, v5, LX/0OLW;->A1E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0OLW;->A1Z:LX/07qf;

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, v5, LX/0OLW;->A1V:LX/07qf;

    invoke-static {v0, v10}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v5, LX/0OLW;->A14:Ljava/lang/String;

    const-string v0, "top_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8113a100596e0bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v5, LX/0OLW;->A0J:LX/0QQR;

    invoke-static {v5}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v0

    iget-object v8, v0, LX/0I1p;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0OLW;->A13:Ljava/lang/String;

    invoke-static {v5}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v9, v8, v6, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0QQR;->A01:LX/0HF9;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HF9;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0QQR;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x7530

    cmp-long v0, v11, v9

    if-gez v0, :cond_8

    :cond_7
    :goto_3
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v35, 0x0

    new-instance v0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;

    move-object/from16 v30, p8

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v31, v2

    move-object/from16 v32, v19

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move/from16 v36, v24

    invoke-direct/range {v25 .. v36}, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;-><init>(Landroid/content/Context;LX/0OLW;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_8
    new-instance v1, LX/0HF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0HF9;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0HF9;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0HF9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0QQR;->A01:LX/0HF9;

    iput-object v3, v7, LX/0QQR;->A02:Ljava/lang/Long;

    iget-object v0, v7, LX/0QQR;->A05:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0QQR;->A04:LX/17zb;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v1, v7, LX/0QQR;->A03:LX/07mo;

    const/16 v31, 0x4

    new-instance v0, LX/0oMg;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v31}, LX/0oMg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0QQR;->A04:LX/17zb;

    goto :goto_3

    :cond_a
    move-object v0, v3

    goto :goto_2

    :cond_b
    move-object v3, v14

    goto/16 :goto_1

    :cond_c
    iget-object v4, v6, LX/0I1p;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v0, LX/0ghk;

    move-object v12, v0

    move-object v15, v3

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v24}, LX/0ghk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A1c(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v5

    const/16 v0, 0x12

    new-instance v4, LX/0odT;

    invoke-direct {v4, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/0odT;

    invoke-direct {v3, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0odT;

    invoke-direct {v2, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0JZR;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0JZR;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0JZR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0JZR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0JZR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0JZR;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0D:LX/0JZR;

    return-void
.end method

.method public final A1d(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/0odT;

    invoke-direct {v2, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0JZ0;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p2, v1, LX/0JZ0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0JZ0;->A00:LX/06ey;

    iput-object v4, v1, LX/0JZ0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0JZ0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0JZ0;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A07:LX/0JZ0;

    return-void
.end method

.method public final A1e(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x17

    new-instance v5, LX/0odT;

    invoke-direct {v5, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v4, LX/0odT;

    invoke-direct {v4, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v2, LX/0odT;

    invoke-direct {v2, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0K1y;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p2, v1, LX/0K1y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0K1y;->A00:LX/06ey;

    iput-object v5, v1, LX/0K1y;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0K1y;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0K1y;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0K1y;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0G:LX/0K1y;

    return-void
.end method

.method public final A1f(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v3, p0

    move-object v1, p1

    iput-object p1, p0, LX/0ER4;->A00:LX/06ey;

    iput-object p4, p0, LX/0ER4;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0ER4;->A09(LX/0ER4;)V

    const/16 v5, 0xc

    new-instance v0, LX/0opN;

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0ER4;->A0P:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A1g(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v5

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v4

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0JZD;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JZD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0JZD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0JZD;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0JZD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0JZD;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A08:LX/0JZD;

    return-void
.end method

.method public final A1h(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0OJz;

    invoke-direct {v0, p0, v1}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JYf;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JYf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0JYf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0JYf;->A02:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0JYf;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A04:LX/0JYf;

    return-void
.end method

.method public final A1i(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0JZK;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JZK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0JZK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0JZK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0JZK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0JZK;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0B:LX/0JZK;

    return-void
.end method

.method public final A1j(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v5

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0K1o;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0K1o;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0K1o;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0K1o;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0K1o;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0K1o;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0C:LX/0K1o;

    return-void
.end method

.method public final A1k(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9400063d0aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101b00005bd2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0I1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0I1y;->A01:Z

    iput-boolean v0, v1, LX/0I1y;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A03:LX/0I1y;

    return-void
.end method

.method public final A1l(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0JXh;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JXh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0F:LX/0JXh;

    return-void
.end method

.method public final A1m(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v5

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v4

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    return-void
.end method

.method public final A1n(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v6

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v5

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v4

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0K2L;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0K2L;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0K2L;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0K2L;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0K2L;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0K2L;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0K2L;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0I:LX/0K2L;

    return-void
.end method

.method public final A1o(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0K0y;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "top_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "user_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v1, LX/0K0y;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A06:LX/0K0y;

    return-void
.end method

.method public final A1p(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 12

    const-string v0, "top_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v10

    const/4 v0, 0x4

    new-instance v9, LX/0hwO;

    invoke-direct {v9, v0, p1, p0}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v8

    const/16 v0, 0x10

    new-instance v7, LX/0odT;

    invoke-direct {v7, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v6

    const/16 v0, 0x11

    new-instance v5, LX/0odT;

    invoke-direct {v5, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0JZf;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JZf;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v1, LX/0JZf;->A0A:Z

    iput-object v10, v1, LX/0JZf;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0JZf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0JZf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0JZf;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0JZf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0JZf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0JZf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0JZf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0JZf;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0A:LX/0JZf;

    return-void
.end method

.method public final A1q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    const-string v0, "top_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v7

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v6

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v5

    const/16 v0, 0x16

    new-instance v4, LX/0odT;

    invoke-direct {v4, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0JZW;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v1, LX/0JZW;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v1, LX/0JZW;->A07:Z

    iput-object v7, v1, LX/0JZW;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0JZW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0JZW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0JZW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0JZW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0JZW;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ER4;->A0E:LX/0JZW;

    return-void
.end method

.method public final A1r(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p1}, LX/0UVl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101e00005bd6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A04:LX/06ev;

    const-wide v2, 0x81141f000270ffL

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    new-instance v3, LX/0I2J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, LX/0I2J;->A02:Z

    iput-boolean v6, v3, LX/0I2J;->A00:Z

    iput-boolean v2, v3, LX/0I2J;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ER4;->A02:LX/0I2J;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    iget-object v8, p0, LX/0ER4;->A0s:Ljava/util/Map;

    const/16 v2, 0x40

    new-instance v7, LX/0CUB;

    invoke-direct {v7, p0, v2}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v6, LX/0Spf;

    invoke-direct {v6, p0, v2}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x34

    invoke-static {p0, v2}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v5

    const/16 v2, 0x1c

    new-instance v4, LX/0OJz;

    invoke-direct {v4, p0, v2}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1d

    new-instance v2, LX/0OJz;

    invoke-direct {v2, p0, v3}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0JZV;

    invoke-direct {v3, v9}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, v3, LX/0JZV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0JZV;->A01:Ljava/util/Map;

    iput-object v7, v3, LX/0JZV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0JZV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0JZV;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0JZV;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, v3, LX/0JZV;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0JZV;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a00046807L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a00036806L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0UVl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0gAl;

    invoke-direct {v1, v3, v4, v0}, LX/0gAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v2, v1}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ER4;->A09:LX/0JZV;

    return-void

    :cond_0
    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0glP;

    invoke-direct {v1, v3, v4, v0}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final A1s(Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 6

    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0OLW;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0ER4;->A1N()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0AGn;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0ER4;->A1R()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ER4;->A1R()V

    return-void
.end method

.method public final A1t(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    iget-object v0, v0, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    instance-of v0, v1, LX/0le9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0le9;

    invoke-interface {v1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object v1, p0

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OLV;

    iget-object v0, v1, LX/0OLV;->A0C:LX/0TJa;

    :goto_1
    iget-object v0, v0, LX/0TJa;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0OLW;

    iget-object v0, v1, LX/0OLW;->A0L:LX/0TJa;

    goto :goto_1

    :cond_3
    check-cast v1, LX/0OLU;

    iget-object v0, v1, LX/0OLU;->A0B:LX/0TJa;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A1u(LX/0byr;LX/0Nq4;LX/0ODK;I)V
    .locals 1

    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {p1, p2, p3, v0, p4}, LX/0OLW;->A0M(LX/0byr;LX/0Nq4;LX/0dbD;LX/0OLW;I)V

    :cond_0
    return-void
.end method

.method public final A1v(LX/0byr;LX/0Nq4;LX/0ODS;I)V
    .locals 1

    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {p1, p2, p3, v0, p4}, LX/0OLW;->A0M(LX/0byr;LX/0Nq4;LX/0dbD;LX/0OLW;I)V

    :cond_0
    return-void
.end method

.method public final A1w(LX/0P3h;)V
    .locals 3

    iget-object v2, p0, LX/0ER4;->A0b:LX/0JYG;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0JYG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106e200162437L

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0JYG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101ff000906f7L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    return-void
.end method

.method public final A1x(LX/0HZW;)V
    .locals 7

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0D:LX/0We2;

    :goto_0
    iget-object v6, p1, LX/0HZW;->A00:Ljava/lang/String;

    iget-object v5, p1, LX/0HZW;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0HZW;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0We2;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0HZW;

    invoke-direct {v0, v6, v5, v4}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0M:LX/0We2;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0C:LX/0We2;

    goto :goto_0
.end method

.method public final A1y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLV;

    const-string v1, "top_serp"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    :goto_0
    invoke-virtual {v0, p1, v1, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0OLW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0OLW;->A0U(LX/0OLW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, v1, LX/0OLW;->A0v:Ljava/lang/String;

    iget-object v0, v1, LX/0OLW;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p3, v1, LX/0OLW;->A0u:Ljava/lang/String;

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0OLU;

    const-string v1, "top_serp"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OLU;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    goto :goto_0
.end method

.method public final A1z(Ljava/lang/String;Z)V
    .locals 13

    instance-of v0, p0, LX/0OLV;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/0OLW;

    iget-object v4, v5, LX/0OLW;->A1U:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    iget-object v9, v0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    if-eqz p2, :cond_2

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    iget-object v1, v0, LX/0Wkh;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0XWm;->A01(LX/0kB0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v2, v5, LX/0OLW;->A1U:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-lez v7, :cond_8

    check-cast v8, LX/0HZX;

    iget-object v8, v8, LX/0HZX;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZX;

    iget-boolean v1, v0, LX/0HZX;->A02:Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v10

    if-eqz v1, :cond_c

    instance-of v0, v10, LX/0ITs;

    if-eqz v0, :cond_b

    check-cast v10, LX/0ITs;

    iget-object v0, v10, LX/0ITs;->A00:LX/0Wkh;

    invoke-static {v0}, LX/0S0M;->A00(LX/0Wkh;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v6, v11

    :cond_6
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_a

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.MediaGrid"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    invoke-static {v0}, LX/0S0M;->A00(LX/0Wkh;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-lt v7, v6, :cond_9

    const/4 v0, 0x1

    new-instance v8, LX/0HZX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0HZX;->A01:Z

    iput-object v1, v8, LX/0HZX;->A00:Ljava/lang/String;

    iput-boolean p2, v8, LX/0HZX;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_5
    invoke-interface {v4, v3, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_a
    check-cast v1, LX/0kB0;

    invoke-static {v1}, LX/0XWm;->A01(LX/0kB0;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    goto :goto_4

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v10}, LX/0XWm;->A01(LX/0kB0;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final A20(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ER4;->A0u()LX/0Uq1;

    move-result-object v2

    iget-object v1, v2, LX/0Uq1;->A00:LX/0Tj6;

    iget-object v0, v2, LX/0Uq1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Uq1;->A01:Ljava/lang/String;

    invoke-static {v5, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0Tj6;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0hwM;

    invoke-direct {v0, v1, p1, v2}, LX/0hwM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A21(Z)V
    .locals 3

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0OLV;

    iget-object v0, v2, LX/0OLV;->A10:LX/07qf;

    invoke-static {v0, p1}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-boolean v0, v2, LX/0OLV;->A1G:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0OLV;->A0p:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0CU9;->A1B(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0OLV;->A0p:LX/17zb;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0OLW;

    iget-object v0, v2, LX/0OLW;->A1W:LX/07qf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OLW;->A1Y:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0OLV;->A0p:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, v2, LX/0OLV;->A0p:LX/17zb;

    return-void
.end method

.method public final A22()Z
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A04:LX/0GYf;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A04:LX/0GYf;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A04:LX/0GYf;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A23()Z
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-boolean v0, v0, LX/0OLV;->A1E:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-boolean v0, v0, LX/0OLW;->A1r:Z

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-boolean v0, v0, LX/0OLU;->A13:Z

    return v0
.end method

.method public final A24()Z
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_0
    iget-boolean v0, v0, LX/0I4y;->A0Y:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0
.end method

.method public final A25()Z
    .locals 4

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v0, v0, LX/0I4y;->A00:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0OLW;

    iget-boolean v0, v3, LX/0OLW;->A1x:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0OLW;->A1j:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v3, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2001464bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0OLW;->A1h:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0OLW;->A1t:Z

    return v0
.end method

.method public final A26()Z
    .locals 2

    instance-of v0, p0, LX/0OLV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0OLW;

    iget-boolean v0, v1, LX/0OLW;->A1x:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OLW;->A1Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final A27()Z
    .locals 4

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v0, v0, LX/0I4y;->A0W:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0OLW;

    iget-boolean v0, v3, LX/0OLW;->A1x:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0OLW;->A1j:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v3, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2001464bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0OLW;->A1h:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0OLW;->A1v:Z

    return v0
.end method

.method public final A28()Z
    .locals 4

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0OLV;

    iget-object v0, v3, LX/0OLV;->A19:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A04:LX/0GYf;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x163919ef

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v3}, LX/0ER4;->A24()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    if-eq v1, v2, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0OLW;

    invoke-static {v3}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A04:LX/0GYf;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x163919ef

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v3}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    iget-boolean v0, v0, LX/0I4y;->A0Y:Z

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move-object v3, p0

    check-cast v3, LX/0OLU;

    iget-object v0, v3, LX/0OLU;->A0w:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A04:LX/0GYf;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    return v2
.end method

.method public final A29()Z
    .locals 1

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OLV;

    iget-boolean v0, v0, LX/0OLV;->A1H:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0OLW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OLW;

    iget-boolean v0, v0, LX/0OLW;->A20:Z

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OLU;

    iget-boolean v0, v0, LX/0OLU;->A15:Z

    return v0
.end method

.method public final A2A()Z
    .locals 3

    invoke-virtual {p0}, LX/0ER4;->A0s()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    sget-object v0, LX/0PKW;->A0G:LX/0PKW;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A2B(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    instance-of v0, p0, LX/0OLV;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0OLV;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v5, LX/0OLV;->A0R:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0OLV;->A0J:LX/0Uq1;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Uq1;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object p2, v5, LX/0OLV;->A0R:Ljava/lang/String;

    iget-object v0, v5, LX/0OLV;->A11:LX/07qf;

    invoke-interface {v0, p2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0OLV;->A0d:Ljava/lang/String;

    iget-object v1, v5, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v5, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/0OLV;->A1I:Z

    iget-object v0, v5, LX/0OLV;->A0H:LX/0TnI;

    invoke-virtual {v0, v2}, LX/0TnI;->A04(Ljava/lang/String;)V

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0OLU;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0OLU;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/0OLU;->A0L:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, v3, LX/0OLU;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/0OLU;->A0q:LX/07qf;

    invoke-interface {v0, p2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0OLU;->A0W:Ljava/lang/String;

    iget-object v1, v3, LX/0OLU;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, LX/0OLU;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
