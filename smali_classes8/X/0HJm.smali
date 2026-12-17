.class public final LX/0HJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A04:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/0DBH;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Iq0;->A00:LX/0Iq0;

    sput-object v0, LX/0HJm;->A04:LX/02ic;

    return-void
.end method

.method public static final A00(LX/06fi;LX/0Ndl;LX/09IE;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJm;)V
    .locals 7

    move-object v4, p2

    iget-object v0, p2, LX/09IE;->A07:LX/00WW;

    move-object v1, p0

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v2, p4, LX/0HJm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v6

    invoke-static {v2}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object p0

    iget-object p2, v0, LX/00WW;->A4j:Ljava/lang/String;

    new-instance p1, LX/0Jk2;

    invoke-direct {p1, v1, v4, p4}, LX/0Jk2;-><init>(LX/06fi;LX/09IE;LX/0HJm;)V

    move-object v5, p3

    invoke-static/range {v1 .. v9}, LX/0FFy;->A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p4, LX/0HJm;->A02:LX/0DBH;

    invoke-virtual {v0, p0, p1, p2}, LX/0DBH;->A01(LX/06fi;LX/0Ndl;LX/09IE;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HJm;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 10

    move-object v6, p3

    check-cast v6, LX/09IE;

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static {v6, p1, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v1, v3}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v1, v6, LX/09IE;->A0L:Ljava/util/List;

    move-object v8, p0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p2, v6, v7, p0}, LX/0HJm;->A00(LX/06fi;LX/0Ndl;LX/09IE;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJm;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/069x;

    iget v1, v2, LX/069x;->A02:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/069x;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v9, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v3, LX/0Rri;

    invoke-direct/range {v3 .. v9}, LX/0Rri;-><init>(LX/06fi;LX/0Ndl;LX/09IE;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJm;Ljava/lang/String;)V

    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
