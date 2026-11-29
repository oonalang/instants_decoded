.class public final LX/0anJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anJ;

.field public static final A01:LX/0idi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anJ;->A00:LX/0anJ;

    new-instance v0, LX/0idi;

    invoke-direct {v0}, LX/0idi;-><init>()V

    sput-object v0, LX/0anJ;->A01:LX/0idi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0SKD;LX/0FS9;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lx;LX/06lx;Z)V
    .locals 8

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, p4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, p1, LX/0FS9;->A01:Ljava/util/List;

    invoke-static {v5, v6, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoH;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0FoH;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    new-instance v1, LX/0FSb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0FSb;->A00:I

    iput-object v3, v1, LX/0FSb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6, v4}, LX/0TDa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FSb;

    iget v4, v5, LX/0FSb;->A00:I

    iget-object v1, p4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoH;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0FoH;->A03:Ljava/lang/String;

    :goto_4
    if-eqz v7, :cond_3

    iget-object v1, v5, LX/0FSb;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/02Dv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/02Dv;->A00:I

    iput-object v2, v1, LX/02Dv;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/02Dv;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSb;

    iget-object v0, v0, LX/0FSb;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v7, 0x1

    goto :goto_2

    :cond_8
    iget v2, p0, LX/0SKD;->A02:I

    iget-object v0, p1, LX/0FS9;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0FWV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FWV;->A02:Ljava/util/List;

    iput v2, v1, LX/0FWV;->A00:I

    iput-object v0, v1, LX/0FWV;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0SKD;)Z
    .locals 5

    iget-boolean v0, p1, LX/0SKD;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/04fs;->A04:LX/04fs;

    iget-object v0, p1, LX/0SKD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04fs;->A03(Ljava/lang/String;)LX/05pS;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d45004a4be0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
