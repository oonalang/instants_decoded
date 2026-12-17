.class public final LX/0ROh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06lg;

.field public A02:LX/0QEi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lvB;

.field public A05:LX/0pao;

.field public A06:LX/0nej;

.field public A07:LX/0oA2;

.field public A08:LX/0pFx;

.field public A09:LX/0i4m;

.field public A0A:LX/0Uiu;

.field public A0B:LX/0Zqq;

.field public A0C:LX/0NGO;

.field public A0D:LX/0N8y;

.field public A0E:LX/0N7c;

.field public A0F:LX/0PJa;

.field public A0G:LX/0IJj;

.field public A0H:LX/0COc;

.field public A0I:LX/0ZqB;

.field public A0J:LX/0Zqt;

.field public A0K:LX/0ILQ;

.field public A0L:LX/0IL0;

.field public A0M:LX/0ILK;

.field public A0N:LX/0IJt;

.field public A0O:LX/0JRu;

.field public A0P:LX/0WUz;

.field public A0Q:LX/0IKt;

.field public A0R:LX/0CLt;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function1;

.field public A0p:Lkotlin/jvm/functions/Function1;

.field public A0q:LX/0IL1;


# direct methods
.method public static final A00(LX/0ROh;)I
    .locals 3

    iget-object v0, p0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f600540b81L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ROh;->A00:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    return v0
.end method

.method public static A01(Ljava/lang/Object;)LX/0ROf;
    .locals 0

    check-cast p0, LX/0ROh;

    iget-object p0, p0, LX/0ROh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ROf;

    return-object p0
.end method

.method public static final A02(LX/0ROh;)LX/0IL1;
    .locals 12

    iget-object v1, p0, LX/0ROh;->A0q:LX/0IL1;

    if-nez v1, :cond_0

    iget-object v11, p0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0ROh;->A0m:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ROh;->A0n:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v8

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v7

    new-instance v6, LX/0kkM;

    invoke-direct {v6, p0, v0}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0ka0;

    invoke-direct {v5, p0, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ROh;->A0d:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    new-instance v3, LX/0lVm;

    invoke-direct {v3, p0, v0}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0khm;

    invoke-direct {v2, p0, v0}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0pJe;

    invoke-direct {v0, p0, v1}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0IL1;

    invoke-direct {v1, v10, v9}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v1, LX/0IL1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0IL1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0IL1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0IL1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0IL1;->A08:LX/10AB;

    iput-object v4, v1, LX/0IL1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0IL1;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0IL1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0IL1;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, v1, LX/0IL1;->A00:LX/0QEi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ROh;->A0q:LX/0IL1;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A03()LX/0ILQ;
    .locals 1

    iget-object v0, p0, LX/0ROh;->A0K:LX/0ILQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()LX/0ILK;
    .locals 1

    iget-object v0, p0, LX/0ROh;->A0M:LX/0ILK;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/0ROh;->A0K:LX/0ILQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
