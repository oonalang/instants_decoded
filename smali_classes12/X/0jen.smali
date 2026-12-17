.class public final LX/0jen;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jen;->$t:I

    iput-object p1, p0, LX/0jen;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0jen;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    iget-object v4, p0, LX/0jen;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0119;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_2
    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0TQM;->A02()LX/0Xv3;

    move-result-object v1

    sget-object v0, LX/0Xv3;->A05:LX/0Xv3;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0TQM;->A04()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0MF3;->A09:LX/0MF3;

    sget-object v1, LX/0MF3;->A04:LX/0MF3;

    sget-object v0, LX/0MF3;->A08:LX/0MF3;

    filled-new-array {v2, v1, v0}, [LX/0MF3;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v1, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_3

    :cond_3
    sget-object v5, LX/0MF3;->A0A:LX/0MF3;

    sget-object v6, LX/0MF3;->A06:LX/0MF3;

    sget-object v7, LX/0MF3;->A07:LX/0MF3;

    sget-object v8, LX/0MF3;->A04:LX/0MF3;

    sget-object v9, LX/0MF3;->A03:LX/0MF3;

    sget-object v10, LX/0MF3;->A08:LX/0MF3;

    sget-object v11, LX/0MF3;->A05:LX/0MF3;

    filled-new-array/range {v5 .. v11}, [LX/0MF3;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0jen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m4m;

    invoke-static {v0}, LX/0m4m;->A05(LX/0m4m;)V

    goto :goto_6

    :cond_5
    iget-object v0, p0, LX/0jen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m4m;

    iget-object v1, v0, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0m4m;->A0A:LX/0Gqi;

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX/0jen;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Gqi;->A05:LX/0Gqi;

    :goto_4
    new-instance v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    invoke-direct {v2, v1, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/0Gqi;)V

    return-object v2

    :cond_7
    iget-object v0, p0, LX/0jen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m4m;

    invoke-static {v0}, LX/0m4m;->A06(LX/0m4m;)V

    goto :goto_6

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t:Ljava/util/ArrayList;

    :goto_5
    const/4 v2, 0x0

    iput-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0a:LX/034g;

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A2A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qj;

    if-eqz v0, :cond_9

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    iget-object v0, v0, LX/08Qj;->A01:LX/0AHG;

    invoke-virtual {v0, v1, v2}, LX/0AHG;->A06(Ljava/util/Set;Ljava/util/Set;)V

    :cond_9
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1V(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_a
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_b
    iget-object v5, p0, LX/0jen;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Gqi;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Gqi;

    new-instance v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    invoke-direct {v0, v5, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/0Gqi;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0OYB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0OYB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0OYB;->A02:Ljava/util/Map;

    iput-object v1, v2, LX/0OYB;->A03:LX/07mo;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    iput-object v0, v2, LX/0OYB;->A01:LX/06ar;

    goto :goto_8

    :cond_d
    new-instance v2, LX/0TPL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TPL;->A06:Ljava/util/Map;

    iput-object v4, v2, LX/0TPL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0TPL;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0TPL;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0TPL;->A05:Ljava/util/List;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
