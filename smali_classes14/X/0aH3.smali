.class public final LX/0aH3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A01:LX/0ltz;

.field public A02:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A03:LX/0XnV;

.field public A04:LX/0Hkh;

.field public A05:Ljava/lang/String;

.field public A06:LX/0fhm;

.field public A07:LX/07to;

.field public A08:LX/06mA;

.field public A09:LX/07tp;

.field public A0A:LX/07tp;

.field public A0B:LX/07tp;

.field public A0C:LX/07ya;

.field public A0D:LX/19yo;

.field public A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;


# direct methods
.method public static final A00(LX/0SE9;LX/0ljh;LX/0H3Q;LX/0aH3;)LX/0IOb;
    .locals 8

    iget-object v5, p3, LX/0aH3;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0ljh;->C9H()LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0I0q;->A01:LX/0ltz;

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, p3, LX/0aH3;->A01:LX/0ltz;

    :cond_1
    iget-boolean v6, p2, LX/0H3Q;->A01:Z

    iget-object v7, p2, LX/0H3Q;->A00:Ljava/lang/Integer;

    instance-of v1, p0, LX/0M59;

    if-eqz v1, :cond_6

    move-object v0, p0

    check-cast v0, LX/0M59;

    iget-object v0, v0, LX/0M59;->A04:LX/06ah;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    instance-of v0, p0, LX/0M5V;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    move-object v0, p0

    check-cast v0, LX/0M59;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0M59;->A06:Z

    if-ne v0, v2, :cond_5

    :cond_2
    :goto_1
    instance-of v0, p0, LX/0M5O;

    if-nez v0, :cond_3

    instance-of v1, p0, LX/0M57;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IOb;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0IOb;->A02:LX/0ljh;

    iput-object v4, v1, LX/0IOb;->A01:LX/0ltz;

    iput-boolean v6, v1, LX/0IOb;->A06:Z

    iput-object v7, v1, LX/0IOb;->A03:Ljava/lang/Integer;

    iput v3, v1, LX/0IOb;->A00:I

    iput-boolean v2, v1, LX/0IOb;->A07:Z

    iput-boolean v0, v1, LX/0IOb;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/05or;->A01:LX/05or;

    goto :goto_0
.end method

.method public static A01(LX/0C8w;)LX/0IOb;
    .locals 0

    iget-object p0, p0, LX/0C8w;->A0C:LX/0aH3;

    iget-object p0, p0, LX/0aH3;->A0D:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IOb;

    return-object p0
.end method

.method public static final A02(LX/0RM9;LX/0aH3;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p2, LX/0gfj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0gfj;

    iget v0, v4, LX/0gfj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gfj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gfj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0gfj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0gfj;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-eq v7, v2, :cond_4

    if-eq v7, v6, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0gfj;

    invoke-direct {v4, p1, p2, v3, v0}, LX/0gfj;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_9

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0aH3;->A03:LX/0XnV;

    iput v2, v4, LX/0gfj;->A00:I

    invoke-virtual {v0, v4}, LX/0XnV;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    check-cast v2, LX/0HQ8;

    if-eqz v2, :cond_a

    sget-object v0, LX/0Vxj;->A00:LX/0YDd;

    iput-object v2, v4, LX/0gfj;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0gfj;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0gfj;->A00:I

    invoke-static {v2, p1, v4}, LX/0aH3;->A04(LX/0HQ8;LX/0aH3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v2, v4, LX/0gfj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HQ8;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06ah;

    iget-object v0, v2, LX/0HQ8;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0YDd;->A00(Ljava/lang/Object;LX/06ah;)LX/0M4W;

    move-result-object v5

    return-object v5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0M55;

    invoke-direct {v5, v0, v1, v3}, LX/0M55;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v5

    :cond_9
    iput v3, v4, LX/0gfj;->A00:I

    invoke-static {p1, v4}, LX/0aH3;->A07(LX/0aH3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :cond_a
    sget-object v1, LX/05or;->A01:LX/05or;

    const/4 v0, 0x0

    new-instance v2, LX/0M4W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M4W;->A01:LX/06ah;

    iput-object v0, v2, LX/0M4W;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v2
.end method

.method public static final A03(LX/0HQ8;LX/0aH3;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xe

    instance-of v0, p2, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0ggO;

    iget v0, v8, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ggO;->A00:I

    :goto_0
    iget-object v4, v8, LX/0ggO;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0ggO;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0ggO;

    invoke-direct {v8, p1, p2, v3}, LX/0ggO;-><init>(LX/0aH3;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HQ8;->A00:LX/0IDg;

    iget-object v3, p1, LX/0aH3;->A06:LX/0fhm;

    const/16 v1, 0x17

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v5, p1, v2, v1}, LX/0gqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v8, LX/0ggO;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0ggO;->A00:I

    invoke-static {v8, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v5, v8, LX/0ggO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IDg;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0I0q;

    iget-object v3, p1, LX/0aH3;->A0C:LX/07ya;

    iget-boolean v0, v5, LX/0IDg;->A0S:Z

    if-ne v0, v6, :cond_5

    iget-object v1, v5, LX/0IDg;->A06:LX/0CkD;

    if-eqz v1, :cond_4

    const v2, 0x7d08317c

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0FRE;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_4
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JLE;->A00:LX/0I0q;

    iput-object v2, v1, LX/0JLE;->A01:LX/0FRE;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JLD;->A00:LX/0I0q;

    goto :goto_1
.end method

.method public static final A04(LX/0HQ8;LX/0aH3;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    move-object v3, p0

    iget-object v0, p0, LX/0HQ8;->A00:LX/0IDg;

    invoke-virtual {v0}, LX/0IDg;->A09()LX/0ltz;

    move-result-object v2

    const/4 p0, 0x0

    move-object v4, p1

    if-nez v2, :cond_1

    iget-object v0, p1, LX/0aH3;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljh;

    invoke-interface {v0}, LX/0ljh;->C9H()LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0I0q;->A01:LX/0ltz;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p1, LX/0aH3;->A01:LX/0ltz;

    :cond_1
    iget-object v0, p1, LX/0aH3;->A06:LX/0fhm;

    const/4 p1, 0x5

    new-instance v1, LX/0gmp;

    invoke-direct/range {v1 .. v6}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p2, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0aH3;LX/0ldp;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xf

    instance-of v0, p2, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0ggO;

    iget v0, v2, LX/0ggO;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ggO;->A00:I

    :goto_0
    iget-object v6, v2, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0ggO;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_3

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0ggO;

    invoke-direct {v2, p0, p2, v4}, LX/0ggO;-><init>(LX/0aH3;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aH3;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0M59;

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/0JLh;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0JLh;

    iget-object v0, v0, LX/0JLh;->A00:Ljava/util/List;

    iput-object p1, v2, LX/0ggO;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0ggO;->A00:I

    :goto_1
    invoke-static {p0, v0, v2}, LX/0aH3;->A06(LX/0aH3;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_2
    instance-of v0, p1, LX/0JLw;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0JLw;

    iget-object v0, v0, LX/0JLw;->A00:Ljava/util/List;

    iput-object p1, v2, LX/0ggO;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0ggO;->A00:I

    goto :goto_1

    :cond_3
    iget-object p1, v2, LX/0ggO;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/0aH3;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0M59;

    if-eqz v0, :cond_9

    check-cast v5, LX/0M59;

    if-eqz v5, :cond_9

    instance-of v0, p1, LX/0JLh;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0M59;->A04:LX/06ah;

    invoke-static {v6, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_5
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BHa;

    iget-object v0, v0, LX/0BHa;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0JLw;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v5, p0, v0}, LX/0aH3;->A08(LX/0M59;LX/0aH3;LX/06ah;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A06(LX/0aH3;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0gg0;

    iget v1, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0gg0;

    iget v2, v5, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gg0;->A00:I

    :goto_0
    iget-object v1, v5, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0gg0;->A00:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aH3;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljh;

    invoke-interface {v0}, LX/0ljh;->C9H()LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0I0q;->A01:LX/0ltz;

    goto :goto_1

    :cond_4
    move-object v7, v10

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0aH3;->A06:LX/0fhm;

    const/4 p0, 0x4

    new-instance v6, LX/0gmp;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v2, v5, LX/0gg0;->A00:I

    invoke-static {v5, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "audio_page_clip_mapping_failed"

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v10
.end method

.method public static final A07(LX/0aH3;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v6, 0xa

    move-object v4, p1

    instance-of v0, p1, LX/0gfj;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0gfj;

    iget v0, v3, LX/0gfj;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0gfj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0gfj;->A00:I

    :goto_0
    iget-object v1, v3, LX/0gfj;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0gfj;->A00:I

    const/4 p0, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    if-eq v4, v7, :cond_5

    if-eq v4, p0, :cond_c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0gfj;

    invoke-direct {v3, p0, p1, v6, v0}, LX/0gfj;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0aH3;->A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v4, :cond_2

    sget-object v0, LX/05or;->A01:LX/05or;

    new-instance v1, LX/0M4W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M4W;->A01:LX/06ah;

    iput-object v12, v1, LX/0M4W;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v1, v9, LX/0aH3;->A08:LX/06mA;

    sget-object v0, LX/0dOl;->A00:LX/0dOl;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0aH3;->A03:LX/0XnV;

    new-instance v0, LX/0gr0;

    invoke-direct {v0, v9, v12, v6}, LX/0gr0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v2, v3, LX/0gfj;->A00:I

    invoke-virtual {v1, v4, v3, v0}, LX/0XnV;->A01(Lcom/instagram/clips/audio/model/AudioPageAssetModel;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_e

    check-cast v6, LX/0HQ8;

    iput-object v6, v3, LX/0gfj;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0gfj;->A00:I

    invoke-static {v6, v9, v3}, LX/0aH3;->A03(LX/0HQ8;LX/0aH3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v6, v3, LX/0gfj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HQ8;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v6, LX/0HQ8;->A00:LX/0IDg;

    invoke-virtual {v1}, LX/0IDg;->A09()LX/0ltz;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v9, LX/0aH3;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljh;

    invoke-interface {v0}, LX/0ljh;->C9H()LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0I0q;->A07:Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    iget-object v11, v9, LX/0aH3;->A05:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1}, LX/0IDg;->E7Z()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v9, LX/0aH3;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-virtual {v4, v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0aH3;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, LX/0ltz;->E6T()Z

    move-result p1

    invoke-interface {v7}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v10

    iget-object v0, v9, LX/0aH3;->A07:LX/07to;

    new-instance v8, LX/06uq;

    invoke-direct/range {v8 .. v14}, LX/06uq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_9
    iget-object v8, v9, LX/0aH3;->A08:LX/06mA;

    iget-boolean v0, v1, LX/0IDg;->A0S:Z

    if-ne v0, v2, :cond_a

    invoke-virtual {v1}, LX/0IDg;->E7Z()Z

    move-result v0

    new-instance v7, LX/0JLR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0JLR;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v8, v7}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/0IDg;->A0S:Z

    if-ne v0, v2, :cond_b

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v12, v0}, LX/0YDd;->A00(Ljava/lang/Object;LX/06ah;)LX/0M4W;

    move-result-object v5

    return-object v5

    :cond_a
    iget-object v0, v6, LX/0HQ8;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1}, LX/0IDg;->E7Z()Z

    move-result v0

    new-instance v7, LX/0JLg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/0JLg;->A00:I

    iput-boolean v0, v7, LX/0JLg;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    sget-object v0, LX/0Vxj;->A00:LX/0YDd;

    iput-object v6, v3, LX/0gfj;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0gfj;->A03:Ljava/lang/Object;

    iput p0, v3, LX/0gfj;->A00:I

    invoke-static {v6, v9, v3}, LX/0aH3;->A04(LX/0HQ8;LX/0aH3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v6, v3, LX/0gfj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HQ8;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/06ah;

    iget-object v0, v6, LX/0HQ8;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0YDd;->A00(Ljava/lang/Object;LX/06ah;)LX/0M4W;

    move-result-object v1

    return-object v1

    :cond_e
    iget-object v5, v9, LX/0aH3;->A0C:LX/07ya;

    :cond_f
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ljh;

    invoke-interface {v0}, LX/0ljh;->C9H()LX/0I0q;

    move-result-object v1

    new-instance v0, LX/0JLF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JLF;->A00:LX/0I0q;

    invoke-static {v3, v0, v5}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v9, LX/0aH3;->A08:LX/06mA;

    instance-of v0, v4, LX/0SDT;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/0SDT;

    if-eqz v0, :cond_10

    iget-object v12, v0, LX/0SDT;->A00:LX/0HnX;

    :cond_10
    new-instance v1, LX/0JLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JLI;->A00:LX/0HnX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0M55;

    invoke-direct {v1, v0, v4, v2}, LX/0M55;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v1
.end method

.method public static final A08(LX/0M59;LX/0aH3;LX/06ah;)V
    .locals 8

    iget-object v2, p1, LX/0aH3;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-boolean p1, p0, LX/0M59;->A05:Z

    iget-object v3, p0, LX/0M59;->A00:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 p0, 0x0

    move-object v7, p2

    invoke-static {p2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    iput-object v3, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A01:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07ya;

    if-eqz v1, :cond_1

    sget-object v2, LX/0M5O;->A00:LX/0M5O;

    :goto_0
    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    new-instance v2, LX/0M59;

    move-object v5, v4

    move-object v6, v4

    move p2, p0

    invoke-direct/range {v2 .. v10}, LX/0M59;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06ah;ZZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A09(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aH3;->A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iput-object p1, p0, LX/0aH3;->A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v3, p0, LX/0aH3;->A0C:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ljh;

    invoke-interface {v0}, LX/0ljh;->C9H()LX/0I0q;

    move-result-object v1

    new-instance v0, LX/0JLH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JLH;->A00:LX/0I0q;

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aH3;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    return-void
.end method
