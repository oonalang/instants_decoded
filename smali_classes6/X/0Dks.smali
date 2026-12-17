.class public final LX/0Dks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaB;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0Dks;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Dks;->A02:Ljava/util/List;

    iput-object p5, p0, LX/0Dks;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/0Dks;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Dks;->A03:Ljava/util/List;

    iput-object p6, p0, LX/0Dks;->A04:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfM(IZ)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v14, v6, LX/0Dks;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Dks;->A02:Ljava/util/List;

    iget-object v3, v6, LX/0Dks;->A05:Ljava/util/Map;

    move/from16 v5, p1

    invoke-static {v14, v0, v3, v5}, LX/0AMP;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;I)V

    move/from16 v20, p2

    if-eqz p2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6T;

    if-eqz v0, :cond_0

    invoke-static {v14, v0, v1}, LX/0AMP;->A01(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    iget-object v13, v6, LX/0Dks;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0Dks;->A03:Ljava/util/List;

    iget-object v8, v6, LX/0Dks;->A04:Ljava/util/Map;

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v3

    invoke-static/range {v12 .. v20}, LX/0AKD;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JaA;LX/0Jai;Ljava/util/List;IZZ)V

    const v0, 0x140a7

    invoke-static {v14, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb8;

    iput-object v7, v1, LX/0Bb8;->A09:Ljava/util/List;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v1, LX/0Bb8;->A0C:Ljava/util/Set;

    const/16 v1, 0x18

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v14, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v9, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    move-object v10, v6

    check-cast v10, LX/0GjX;

    invoke-static {v12, v12}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A6T;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/06Tu;

    invoke-direct {v0, v7}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v4, v0, LX/06Tu;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/06Tu;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/06Tu;->A04:Ljava/lang/String;

    iput v9, v0, LX/06Tu;->A00:I

    iput-object v1, v0, LX/06Tu;->A01:LX/0A6T;

    invoke-virtual {v10, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    goto :goto_3

    :cond_6
    check-cast v6, LX/0GjX;

    invoke-static {v12, v12}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_8
    new-instance v0, LX/06Tr;

    invoke-direct {v0, v4}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v7, v0, LX/06Tr;->A00:Ljava/util/List;

    iput-object v3, v0, LX/06Tr;->A01:Ljava/util/Map;

    invoke-virtual {v6, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    :cond_9
    invoke-static {v13, v14, v5}, LX/0AKD;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    :cond_a
    return-void
.end method

.method public final synthetic FC1()V
    .locals 0

    invoke-virtual {p0}, LX/0Dks;->onCancel()V

    return-void
.end method

.method public final onCancel()V
    .locals 7

    iget-object v6, p0, LX/0Dks;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Dks;->A03:Ljava/util/List;

    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0Dks;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A6T;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v1, v2, v0}, LX/0AMP;->A05(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    return-void
.end method
