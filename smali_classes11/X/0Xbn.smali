.class public final LX/0Xbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naU;
.implements LX/0nea;


# static fields
.field public static final A1W:Ljava/util/LinkedHashMap;


# instance fields
.field public A00:I

.field public A01:LX/0UAP;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:LX/03xc;

.field public A05:LX/03xc;

.field public A06:LX/03xc;

.field public A07:LX/03xc;

.field public A08:LX/03xc;

.field public A09:LX/03xc;

.field public A0A:LX/06bi;

.field public A0B:LX/0HJU;

.field public A0C:LX/0HJU;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Lcom/instagram/direct/capabilities/Capabilities;

.field public A0F:LX/0MYX;

.field public A0G:LX/0RLy;

.field public A0H:LX/0oaK;

.field public A0I:LX/0MJR;

.field public A0J:LX/0Jjm;

.field public A0K:LX/0IOj;

.field public A0L:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public A0M:LX/0Pj0;

.field public A0N:LX/0nkn;

.field public A0O:LX/0oaV;

.field public A0P:LX/0CSZ;

.field public A0Q:LX/0RBa;

.field public A0R:LX/0HFU;

.field public A0S:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0T:LX/0pQz;

.field public A0U:LX/0Ij9;

.field public A0V:LX/0NPt;

.field public A0W:LX/0PHy;

.field public A0X:LX/0Pp6;

.field public A0Y:LX/0579;

.field public A0Z:LX/0Il8;

.field public A0a:LX/0MCt;

.field public A0b:LX/0NJU;

.field public A0c:LX/0MMJ;

.field public A0d:LX/0MSP;

.field public A0e:LX/0Pp8;

.field public A0f:LX/0PIa;

.field public A0g:LX/0BJL;

.field public A0h:LX/0nbr;

.field public A0i:LX/0aPk;

.field public A0j:LX/0NPn;

.field public A0k:LX/0QAv;

.field public A0l:LX/0PIf;

.field public A0m:LX/0NEp;

.field public A0n:LX/0WAL;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/util/ArrayList;

.field public A0u:Ljava/util/List;

.field public A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0x:LX/14dz;

.field public A0y:LX/14dz;

.field public A0z:LX/14dz;

.field public A10:LX/14dz;

.field public A11:LX/14dz;

.field public A12:LX/14dz;

.field public A13:LX/14dz;

.field public A14:LX/14dz;

.field public A15:LX/14dz;

.field public A16:LX/14dz;

.field public A17:LX/14dz;

.field public A18:Lkotlin/jvm/functions/Function0;

.field public A19:Lkotlin/jvm/functions/Function0;

.field public A1A:Lkotlin/jvm/functions/Function0;

.field public A1B:LX/07mo;

.field public A1C:LX/17zb;

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v1, 0x19

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, LX/0Xbn;->A1W:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/0Jjm;LX/0Xbn;)LX/0DQt;
    .locals 8

    iget-object v0, p1, LX/0Xbn;->A0d:LX/0MSP;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput-object v7, p1, LX/0Xbn;->A0d:LX/0MSP;

    :cond_0
    move-object v5, p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0Xbn;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Xbn;->A18()Z

    move-result p0

    :goto_0
    iget-object v0, p1, LX/0Xbn;->A0i:LX/0aPk;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v1, p0}, LX/0aPk;->DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0Xbn;->A0C:LX/0HJU;

    invoke-virtual {v1}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    sget-object v3, LX/0aOo;->A01:LX/0Pm5;

    iget-object v4, p1, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v6

    invoke-interface {v5}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v1, :cond_4

    const v2, -0x6a895cee

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0BtB;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4
    invoke-virtual/range {v3 .. v8}, LX/0Pm5;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;LX/0BtB;Z)LX/0DQt;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return-object v7
.end method

.method public static final A01(LX/0Xbn;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 1

    iget-boolean v0, p0, LX/0Xbn;->A1E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0Xbn;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "thread:"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recipients:"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Xbn;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DNI()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Xbn;->A0O:LX/0oaV;

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/0Xbn;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Xbn;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0Xbn;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0Xbn;->A1W:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v0, v2}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Xbn;->A05(LX/0IJh;LX/0Xbn;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Xbn;->A0u:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0, v2, p0, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static final A05(LX/0IJh;LX/0Xbn;)V
    .locals 3

    iget-object v2, p1, LX/0Xbn;->A0u:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Xbn;->A0O(LX/0IJh;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public static final A06(LX/0Jjm;LX/0Xbn;)V
    .locals 2

    invoke-static {}, LX/0ReX;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateSystemFolder(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0Xbn;->A0k:LX/0QAv;

    invoke-static {p0, p1, v0}, LX/0Xbn;->A07(LX/0Jjm;LX/0Xbn;LX/0QAv;)V

    invoke-static {p0, p1}, LX/0Xbn;->A00(LX/0Jjm;LX/0Xbn;)LX/0DQt;

    return-void
.end method

.method public static final A07(LX/0Jjm;LX/0Xbn;LX/0QAv;)V
    .locals 18

    move-object/from16 v5, p0

    if-eqz p0, :cond_1a

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0258;->A1J(LX/0Xbn;)V

    iget-object v6, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v10, v7, LX/0Rq0;->A0a:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/0Xbn;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dmW;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object p0

    :cond_0
    iget-object v0, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v10, v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-ne v10, v0, :cond_15

    :cond_1
    :goto_1
    const/4 v14, 0x0

    if-nez v7, :cond_15

    const-wide/16 v12, 0x0

    :goto_2
    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0QLa;->A01(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/16 p1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 p1, 0x0

    if-eqz v7, :cond_6

    :cond_5
    iget-object v0, v7, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v6, v0, LX/0RId;

    const/4 v0, 0x1

    if-eq v6, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    xor-int/lit8 v16, v0, 0x1

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v19}, LX/0dmW;->A00(JZZZZLjava/lang/String;Z)V

    const/16 v0, 0xb

    new-instance v6, LX/0lci;

    invoke-direct {v6, v0, v7, v5, v3}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "last_message"

    invoke-static {v0, v6}, LX/0Bf0;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xd

    new-instance v6, LX/0lci;

    invoke-direct {v6, v0, v7, v5, v3}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "response_visibility_gate"

    invoke-static {v0, v6}, LX/0Bf0;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v0, v3, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v5, v3, LX/0Xbn;->A0J:LX/0Jjm;

    iget-object v0, v3, LX/0Xbn;->A0d:LX/0MSP;

    if-eqz v0, :cond_9

    iput-object v4, v3, LX/0Xbn;->A0d:LX/0MSP;

    :cond_9
    iget-object v6, v3, LX/0Xbn;->A0F:LX/0MYX;

    iget-boolean v0, v6, LX/0MYX;->A04:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0MYX;->A05:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0MYX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v1, v6, LX/0MYX;->A05:Z

    iget-object v0, v6, LX/0MYX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-boolean v0, v6, LX/0MYX;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0MYX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-interface {v5}, LX/0pas;->BEE()LX/0IJg;

    iget-object v6, v3, LX/0Xbn;->A0B:LX/0HJU;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Xbn;->A0V:LX/0NPt;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0NPt;->A09:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0NPt;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_c

    invoke-interface {v5}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iput-object v0, v6, LX/0NPt;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v6}, LX/0NPt;->A01()V

    :cond_c
    iget-object v6, v3, LX/0Xbn;->A0j:LX/0NPn;

    iget-object v0, v6, LX/0NPn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0Xbn;->A0a:LX/0MCt;

    iput-boolean v2, v0, LX/0MCt;->A01:Z

    invoke-interface {v5}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v9, :cond_d

    invoke-static {}, LX/0255;->A1F()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v9, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v7

    iget-object v0, v9, LX/0WAL;->A0n:LX/0IJc;

    if-nez v0, :cond_e

    iput-object v7, v9, LX/0WAL;->A0n:LX/0IJc;

    :cond_e
    invoke-interface {v5}, LX/0oaU;->Dy2()Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/0WAL;->A1f:Z

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/0NPn;->A00(LX/0DQt;Ljava/util/List;)V

    iget-object v0, v3, LX/0Xbn;->A0p:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v0, :cond_11

    const/4 v7, 0x1

    invoke-virtual {v3}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_4
    invoke-static {v3, v8}, LX/0Xbn;->A0J(LX/0Xbn;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v5}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, LX/0QAv;->A01(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v7, v5}, LX/0QAv;->A00(LX/0Jjm;)V

    iget-object v7, v7, LX/0QAv;->A00:LX/0TiJ;

    iget-object v0, v7, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/0TiJ;->A0n:LX/0RIj;

    invoke-static {v0}, LX/0Qo2;->A01(LX/0RIj;)V

    :cond_10
    iget-object v0, v7, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_12

    invoke-static {}, LX/0101;->A11()V

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    if-eqz v7, :cond_f

    goto :goto_4

    :cond_12
    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0, v2}, LX/0Xbn;->A0v(Z)V

    iget-object v0, v7, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0G:LX/0NJX;

    invoke-virtual {v0}, LX/0NJX;->A00()V

    iget-object v0, v7, LX/0TiJ;->A0n:LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0H:LX/0aEm;

    if-nez v0, :cond_14

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "mDirectActivityThreadIndicatorController is not initialized yet."

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v7, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A07:LX/0Q3z;

    invoke-virtual {v0, v4}, LX/0Q3z;->A01(LX/0DJR;)V

    :cond_13
    iget-object v0, v3, LX/0Xbn;->A0Z:LX/0Il8;

    invoke-virtual {v0, v5}, LX/0Il8;->A0J(LX/0Jjm;)V

    invoke-static {v3}, LX/0Xbn;->A0E(LX/0Xbn;)V

    invoke-static {v5}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v1, :cond_18

    invoke-static {}, LX/0255;->A1F()V

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v0}, LX/0aEm;->A01()V

    goto :goto_5

    :cond_15
    invoke-virtual {v7}, LX/0IJh;->A0X()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide v12

    goto/16 :goto_2

    :cond_16
    move-object/from16 p0, v4

    goto/16 :goto_1

    :cond_17
    move-object v10, v4

    goto/16 :goto_0

    :cond_18
    invoke-interface {v5}, LX/0oaU;->CEs()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0WAL;->A0D(Ljava/lang/Integer;Z)V

    :cond_19
    const v0, 0x800a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0Xbn;->A1Q:Z

    if-eqz v0, :cond_1a

    iput-boolean v2, v3, LX/0Xbn;->A1Q:Z

    iget-object v0, v6, LX/0NPn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    return-void
.end method

.method public static final A08(LX/0Jjm;LX/0Xbn;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 13

    move-object v12, p2

    const/4 v1, 0x1

    invoke-static {}, LX/03dq;->A00()V

    move-object v6, p1

    invoke-static {p1}, LX/0Xbn;->A01(LX/0Xbn;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionCallbackUiUpdateStarted()V

    :cond_0
    iget-boolean v0, p1, LX/0Xbn;->A1F:Z

    if-nez v0, :cond_1

    iput-boolean v1, p1, LX/0Xbn;->A1F:Z

    invoke-static {p1}, LX/0Xbn;->A01(LX/0Xbn;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xec

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onInboxNavigationStatusChanged(I)V

    :cond_1
    invoke-static {p0, p1}, LX/0Xbn;->A06(LX/0Jjm;LX/0Xbn;)V

    iget-object v0, p1, LX/0Xbn;->A0Z:LX/0Il8;

    invoke-virtual {v0, p0}, LX/0Il8;->A0J(LX/0Jjm;)V

    invoke-virtual {p1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v7

    invoke-static {p1}, LX/0Xbn;->A04(LX/0Xbn;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IJh;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Xbn;->A0O(LX/0IJh;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, p2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    :cond_6
    move-object/from16 p0, p3

    if-eqz p5, :cond_8

    invoke-virtual {p1, v7, v12}, LX/0Xbn;->A0k(LX/0DQt;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {p0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v8, 0x0

    move-object v9, v8

    move-object v12, v8

    invoke-virtual/range {v6 .. v12}, LX/0Xbn;->A0q(LX/0DQt;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iget-object v0, v6, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v1, v0, LX/0HFU;->A02:Z

    const/4 v0, 0x0

    move/from16 v2, p4

    invoke-static {v6, v0, v1, v0, v2}, LX/0Xbn;->A0M(LX/0Xbn;ZZZZ)V

    invoke-static {v6}, LX/0Xbn;->A0S(LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/0Xbn;->A17()Z

    :cond_7
    return-void

    :cond_8
    iget-object v8, p1, LX/0Xbn;->A0g:LX/0BJL;

    if-eqz v8, :cond_7

    const/4 v10, 0x0

    move-object v9, v7

    move-object v11, v10

    move-object p1, v10

    invoke-virtual/range {v8 .. v14}, LX/0BJL;->A00(LX/0DQt;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1
.end method

.method public static final A09(LX/0Xbn;)V
    .locals 3

    iget-object v0, p0, LX/0Xbn;->A11:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Xbn;->A1T:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Xbn;->A0V:LX/0NPt;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/0aMn;

    invoke-direct {v1, p0, v0}, LX/0aMn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0NPt;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0Xbn;->A11:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xbn;->A1T:Z

    return-void
.end method

.method public static final A0A(LX/0Xbn;)V
    .locals 2

    iget-object v1, p0, LX/0Xbn;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Xbn;->A0Q(LX/0Xbn;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0Xbn;)V
    .locals 3

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0Xbn;->A01:LX/0UAP;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TmZ;

    iget-object v0, p0, LX/0Xbn;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TnZ;

    iget-object v0, p0, LX/0Xbn;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TlZ;

    iget-object v0, p0, LX/0Xbn;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TlQ;

    iget-object v0, p0, LX/0Xbn;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A0C(LX/0Xbn;)V
    .locals 4

    iget-object v3, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8000122e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xbn;->A05:LX/03xc;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TrM;

    iget-object v0, p0, LX/0Xbn;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0Xbn;)V
    .locals 3

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0Xbn;->A01:LX/0UAP;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TmZ;

    iget-object v0, p0, LX/0Xbn;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TnZ;

    iget-object v0, p0, LX/0Xbn;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TlZ;

    iget-object v0, p0, LX/0Xbn;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TlQ;

    iget-object v0, p0, LX/0Xbn;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A0E(LX/0Xbn;)V
    .locals 4

    iget-object v3, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v1, v3}, LX/0QLb;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0oA0;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0oA0;->DqP(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/0Xbn;->A0A:LX/06bi;

    const/4 v0, 0x0

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06bv;->A02(LX/06bj;)V

    iput-object v0, p0, LX/0Xbn;->A0A:LX/06bi;

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Ekt;

    invoke-direct {v0, v1, v3, p0}, LX/0Ekt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Xbn;->A0A:LX/06bi;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/0Xbn;)V
    .locals 10

    move-object v7, p0

    iget-object v9, p0, LX/0Xbn;->A0p:Ljava/lang/String;

    iget-object v2, p0, LX/0Xbn;->A0J:LX/0Jjm;

    const-string v3, "DirectThreadViewDataLoader"

    const/4 v4, 0x0

    if-eqz v9, :cond_0

    iget-object v5, p0, LX/0Xbn;->A0V:LX/0NPt;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0NPt;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/0NPt;->A01()V

    const-string v0, "NOT AN ERROR: skipping thread snapshot because the thread is in message island mode"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v7, LX/0Xbn;->A0K:LX/0IOj;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v7, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v2, v0, LX/0HFU;->A03:Z

    invoke-virtual {v7}, LX/0Xbn;->A0x()Z

    move-result v1

    new-instance v0, LX/0HFU;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0HFU;-><init>(ZZZZ)V

    :goto_1
    iput-object v0, v7, LX/0Xbn;->A0R:LX/0HFU;

    return-void

    :cond_0
    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0oaU;->CEs()Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :goto_4
    new-instance v0, LX/0HFU;

    invoke-direct {v0, v4, v4, v4, v4}, LX/0HFU;-><init>(ZZZZ)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    invoke-interface {v2}, LX/0oaU;->DsI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Xbn;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:LX/0UcW;

    sget-object v5, LX/0L7i;->A0N:LX/0L7i;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, LX/0UcW;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xbp;

    invoke-static {v4, v2, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/0IOj;

    invoke-direct {v6, p0, v2}, LX/0Xbq;-><init>(LX/0naU;LX/0nzA;)V

    iput-object v5, v6, LX/0IOj;->A00:LX/0L7i;

    iput-object v0, v6, LX/0IOj;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0IOj;->A02:Ljava/lang/Long;

    iput-boolean v1, v6, LX/0IOj;->A05:Z

    iput-object v3, v6, LX/0IOj;->A04:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0, v6}, LX/0nzA;->G2d(LX/0Xbq;)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, LX/0Xbn;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v5, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:LX/0UcW;

    sget-object v6, LX/0L7i;->A0N:LX/0L7i;

    const/4 v8, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0UcW;->A0I(LX/0L7i;LX/0naU;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IOj;

    move-result-object v6

    :goto_6
    iput-object v6, v7, LX/0Xbn;->A0K:LX/0IOj;

    goto/16 :goto_0

    :cond_9
    const-string v0, "thread snapshot is skipped due to unhandled case of thread id or recipients"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0G(LX/0Xbn;)V
    .locals 27

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    const/4 v9, 0x1

    iput-boolean v9, v1, LX/0Xbn;->A1L:Z

    invoke-static {v1}, LX/0Xbn;->A01(LX/0Xbn;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->bindMDCoreThreadId(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0caX;

    invoke-direct {v0, v1}, LX/0caX;-><init>(LX/0Xbn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v4, v1, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v5

    const/16 v0, 0x22

    new-instance v7, LX/0kzA;

    invoke-direct {v7, v10, v1, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/16 v2, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    invoke-virtual {v0, v2}, LX/0NMq;->A00(I)LX/0oA9;

    move-result-object v6

    invoke-interface {v6}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v2

    sget-object v0, LX/0KSd;->A06:LX/0KSd;

    if-ne v2, v0, :cond_1

    invoke-virtual {v7}, LX/0kzA;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    const/16 v2, 0x2b

    new-instance v0, LX/01U9;

    invoke-direct {v0, v7, v6, v8, v2}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/17zb;

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v8, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    iget-object v0, v1, LX/0Xbn;->A0l:LX/0PIf;

    iget-object v0, v0, LX/0PIf;->A00:LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81124d003e6723L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iput-boolean v9, v1, LX/0Xbn;->A1N:Z

    return-void

    :cond_5
    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81124d00386720L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v0, v1, LX/0Xbn;->A0g:LX/0BJL;

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v13}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v5, :cond_7

    iget-object v0, v1, LX/0Xbn;->A0S:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Xbn;->A0L:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_7

    return-void

    :cond_7
    iget-object v2, v1, LX/0Xbn;->A0S:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_9

    if-nez v5, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v1, LX/0Xbn;->A0L:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01()V

    :cond_9
    invoke-static {v4}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    iput-object v0, v1, LX/0Xbn;->A0L:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object v3, v1, LX/0Xbn;->A0S:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, LX/0Xbn;->A01(LX/0Xbn;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionRequest()V

    :cond_a
    iget-object v2, v1, LX/0Xbn;->A0L:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v7

    iget-object v0, v1, LX/0Xbn;->A0o:Ljava/lang/String;

    move-object/from16 p0, v0

    new-instance v6, LX/0PYh;

    invoke-direct {v6, v1, v10}, LX/0PYh;-><init>(LX/0Xbn;Ljava/lang/String;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10, v13}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01()V

    :cond_b
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v18

    iget-object v3, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    new-instance v17, LX/0Pd0;

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v26}, LX/0Pd0;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0PYh;Ljava/lang/String;LX/05su;LX/06lq;LX/07mo;)V

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v15, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0oaW;

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v2, "."

    const-string v0, "Subscribed to messageList for "

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v15, v2, v1, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v9, :cond_e

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v10}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DMu(Ljava/lang/String;)LX/0DIG;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    invoke-virtual {v0, v10}, LX/0RnI;->A07(Ljava/lang/String;)LX/0DIG;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_c
    iget v14, v0, LX/0DIG;->A00:I

    invoke-static {v1, v14}, LX/0256;->A1a(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v11, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00:LX/0nng;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/0nlg;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/0oaT;

    move-object/from16 v20, v1

    invoke-static {v12, v11, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0P:Z

    iput-object v12, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v11, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/0nng;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01:LX/0Pd0;

    iput-object v15, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iput-object v7, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0K:LX/07mo;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0B:LX/0nlg;

    iput v14, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00:I

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    iput-object v10, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const/16 v0, 0x21

    new-instance v15, LX/0fa2;

    invoke-direct {v15, v0}, LX/0fa2;-><init>(I)V

    const/16 v14, 0x9

    new-instance v0, LX/0fA6;

    invoke-direct {v0, v15, v14}, LX/0fA6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0I:Ljava/util/Comparator;

    const-string v14, "mdcore-message-list-sub"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v7, v14}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07mo;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/0nia;

    iput-object v13, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/util/List;

    iput-object v13, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0Q:Ljava/util/List;

    sget-object v0, LX/0Qe9;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    new-instance v14, LX/0aAo;

    invoke-direct {v14, v1}, LX/0aAo;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;)V

    iput-object v14, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A08:LX/0nbj;

    new-instance v13, LX/0aAi;

    invoke-direct {v13, v1, v9}, LX/0aAi;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:LX/0nbg;

    new-instance v0, LX/0PGm;

    invoke-direct {v0, v1}, LX/0PGm;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;)V

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0A:LX/0PGm;

    invoke-interface {v12, v13}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Fq2(LX/0nbg;)V

    invoke-interface {v12, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Fq3(LX/0PGm;)V

    iget-object v0, v11, LX/0RnI;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v13, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v11, ""

    const-string v0, "initialization job scheduled for thread with id: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v11, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v12, v0, v11}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0J1L;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0J1L;->A00:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    if-eqz v0, :cond_d

    invoke-interface {v0, v12}, LX/0oaT;->F3T(LX/0NMY;)V

    :cond_d
    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/0nia;

    new-instance v11, LX/0fpm;

    move-object v13, v1

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v19

    invoke-direct/range {v11 .. v16}, LX/0fpm;-><init>(LX/0J1L;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v11}, LX/0nia;->enqueue(LX/10AB;)LX/17zb;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0PQy;

    invoke-direct {v11, v6, v10}, LX/0PQy;-><init>(LX/0PYh;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0oaW;

    iget-object v6, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v0, "Subscribed to deleted thread metadata for thread "

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v2, v6, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0MWK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0MWK;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0MWK;->A01:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v11, v3, LX/0MWK;->A00:LX/0PQy;

    iput-object v7, v3, LX/0MWK;->A03:LX/07mo;

    const/16 v0, 0x28

    invoke-static {v3, v7, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0MWK;->A04:LX/17zb;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    move-object/from16 v0, v18

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;-><init>(LX/0MWK;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/05su;)V

    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-static {v3}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;)I

    move-result v14

    goto/16 :goto_2

    :cond_f
    const-string v0, "No network fetcher registered for syncGroupId="

    invoke-static {v0, v14}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    return-void
.end method

.method public static final A0H(LX/0Xbn;)V
    .locals 3

    iget-object v0, p0, LX/0Xbn;->A04:LX/03xc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TqO;

    iget-object v0, p0, LX/0Xbn;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p0}, LX/0Xbn;->A0C(LX/0Xbn;)V

    iget-object v0, p0, LX/0Xbn;->A06:LX/03xc;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TmN;

    iget-object v0, p0, LX/0Xbn;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public static final A0I(LX/0Xbn;)V
    .locals 2

    iget-object v1, p0, LX/0Xbn;->A0S:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xbn;->A0S:Lcom/instagram/model/direct/DirectThreadKey;

    return-void
.end method

.method public static final A0J(LX/0Xbn;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Xbn;->A0p:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Xbn;->A0p:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xbn;->A0O:LX/0oaV;

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Wjn;->A0G(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/0Xbn;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Xbn;->A0Q:LX/0RBa;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/0RBa;->A00(LX/0RBa;Ljava/lang/Integer;)LX/0CSZ;

    move-result-object v1

    const-string v0, "MESSAGE_LIST"

    invoke-virtual {v4, v1, v2, v0}, LX/0RBa;->A03(LX/0CSZ;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v3, LX/0Xbn;->A0P:LX/0CSZ;

    iget-object v1, v3, LX/0Xbn;->A0T:LX/0pQz;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/06Yr;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_0

    iget-object v12, v1, LX/06Yr;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0Xbn;->A17:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    iget-object v9, v3, LX/0Xbn;->A0Y:LX/0579;

    iput-object v3, v9, LX/0579;->A0A:LX/0Xbn;

    iget-object v11, v3, LX/0Xbn;->A0r:Ljava/lang/String;

    new-instance v10, LX/0Uom;

    invoke-direct {v10, v3}, LX/0Uom;-><init>(LX/0Xbn;)V

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v14, 0x0

    const/16 v15, 0x8

    new-instance v7, LX/0MbH;

    invoke-direct/range {v7 .. v15}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0Xbn;->A14()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    new-instance v2, LX/0Tyo;

    invoke-direct {v2, v0, v8, v3}, LX/0Tyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Xbn;->A04:LX/03xc;

    iget-object v0, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TqO;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    iget-object v4, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8000122e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v3}, LX/0Xbn;->A14()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    new-instance v2, LX/0Tyo;

    invoke-direct {v2, v0, v8, v3}, LX/0Tyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Xbn;->A05:LX/03xc;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TrM;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {v3}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8000a22f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    new-instance v5, LX/0Tzo;

    invoke-direct {v5, v3, v8, v7, v2}, LX/0Tzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v3, LX/0Xbn;->A06:LX/03xc;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    const-class v2, LX/0TmN;

    invoke-virtual {v4, v5, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    iget-object v2, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0Xbn;->A0Y:LX/0579;

    iput-object v3, v1, LX/0579;->A0A:LX/0Xbn;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 p1, 0x0

    const/16 p2, 0x4

    new-instance v14, LX/0ia1;

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 p0, v13

    invoke-direct/range {v14 .. v19}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v14, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    invoke-direct {v3, v13, v8, v12}, LX/0Xbn;->A0N(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Xbn;->A0N:LX/0nkn;

    invoke-interface {v0}, LX/0nkn;->FkP()V

    iget-object v1, v3, LX/0Xbn;->A0P:LX/0CSZ;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CSZ;->A04:Z

    :cond_6
    invoke-static {v3}, LX/0Xbn;->A0H(LX/0Xbn;)V

    return-void

    :cond_7
    iget-object v0, v3, LX/0Xbn;->A0O:LX/0oaV;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0Xbn;->A0N:LX/0nkn;

    if-eqz v0, :cond_8

    const-string v0, "THREAD_STORE_CACHE_MISS"

    :goto_1
    invoke-interface {v1, v0}, LX/0nkn;->GYd(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "THREAD_STORE_NOT_LOADED"

    goto :goto_1
.end method

.method public static final A0L(LX/0Xbn;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0Xbn;->A0T:LX/0pQz;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/06Yr;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Yr;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, v1}, LX/0Xbn;->A0N(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Xbn;->A0P:LX/0CSZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CSZ;->A03:Z

    :cond_0
    iget-object v1, p0, LX/0Xbn;->A0N:LX/0nkn;

    const-string v0, "THREAD_STORE_CACHE_HIT"

    invoke-interface {v1, v0}, LX/0nkn;->GbU(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0Xbn;->A0F(LX/0Xbn;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0M(LX/0Xbn;ZZZZ)V
    .locals 4

    invoke-static {}, LX/03dq;->A00()V

    new-instance v3, LX/0HFU;

    invoke-direct {v3, p1, p2, p3, p4}, LX/0HFU;-><init>(ZZZZ)V

    iput-object v3, p0, LX/0Xbn;->A0R:LX/0HFU;

    iget-object v0, p0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p0, v0, LX/0WAL;->A1A:LX/0N0k;

    iget-object v1, p0, LX/0N0k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0N0k;->A00:LX/0HFU;

    invoke-static {v0, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    iget-boolean v0, v3, LX/0HFU;->A00:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0HFU;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0N0k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    const/4 v0, -0x1

    if-eqz v2, :cond_2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0N0k;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0N0k;->A00:LX/0HFU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iput-boolean v2, p0, LX/0N0k;->A07:Z

    iput-object v3, p0, LX/0N0k;->A00:LX/0HFU;

    return-void

    :cond_2
    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0N0k;->A06:LX/10AB;

    invoke-static {v3, v0, v1}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0N0k;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0N0k;->A01:LX/0NPt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0NPt;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/0N0k;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A0N(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LX/0Xbn;->A14()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xbn;->A0O:LX/0oaV;

    iget-object v3, p0, LX/0Xbn;->A0r:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/0Xbn;->A06(LX/0Jjm;LX/0Xbn;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, p2

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    move-object v4, p3

    move-object v2, v1

    invoke-interface/range {v0 .. v5}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_0

    :cond_3
    iget-object v0, p0, LX/0Xbn;->A0j:LX/0NPn;

    iget-object v0, v0, LX/0NPn;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0O(LX/0IJh;LX/0IJh;)Z
    .locals 2

    invoke-virtual {p0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/0L7i;LX/0naU;LX/0Xbn;)Z
    .locals 13

    invoke-virtual {p2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v12, :cond_5

    iget-object v0, p2, LX/0Xbn;->A0K:LX/0IOj;

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0Xbn;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rc1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p2, LX/0Xbn;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QHe;

    if-eqz v2, :cond_1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0QHe;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_1
    new-instance v1, LX/0Xbh;

    invoke-direct {v1, v9, p1, p2}, LX/0Xbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Xbn;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v11, p2, LX/0Xbn;->A0J:LX/0Jjm;

    iget-object v0, p2, LX/0Xbn;->A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    new-instance v4, LX/0Uoo;

    invoke-direct {v4, p0, v1, p2, v12}, LX/0Uoo;-><init>(LX/0L7i;LX/0naU;LX/0Xbn;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v12}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0R(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v12, v1}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v1, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v4, LX/0Uoo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    invoke-static {v2}, LX/0Rc1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/0Rc1;->A01(LX/0oaU;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v0, v7, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const/4 p0, 0x0

    new-instance v3, LX/0ia3;

    move-object v8, v3

    move-object v9, v7

    move-object v10, v4

    invoke-direct/range {v8 .. v14}, LX/0ia3;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0nqA;LX/0oaU;Ljava/lang/String;LX/07nn;Z)V

    goto :goto_0

    :cond_3
    iput-boolean v0, v7, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    iget-object v1, v4, LX/0Uoo;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    new-instance v3, LX/0iak;

    invoke-direct/range {v3 .. v9}, LX/0iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v3, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return v0

    :cond_4
    invoke-static {v2}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v5

    iget-object v6, v4, LX/0Uoo;->A00:LX/0L7i;

    iget-object v7, v4, LX/0Uoo;->A01:LX/0naU;

    const/4 v8, 0x0

    move v10, v9

    move-object v9, v12

    invoke-virtual/range {v5 .. v10}, LX/0UcW;->A0I(LX/0L7i;LX/0naU;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IOj;

    move-result-object v2

    iget-object v1, v4, LX/0Uoo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_5
    return v9
.end method

.method public static final A0Q(LX/0Xbn;)Z
    .locals 2

    iget-object v0, p0, LX/0Xbn;->A0g:LX/0BJL;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, LX/0BJL;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0Xbn;->A0Y:LX/0579;

    iget-boolean v0, v0, LX/0579;->A0M:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public static final A0R(LX/0Xbn;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81072300002727L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0S(LX/0Xbn;)Z
    .locals 8

    iget-object v0, p0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v6, v0, LX/0ROl;->A00:I

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    iget-object v0, p0, LX/0Xbn;->A0l:LX/0PIf;

    iget-object v3, v0, LX/0PIf;->A00:LX/0TiJ;

    iget-object v2, v3, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v2}, LX/0ROh;->A05()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget v5, v0, LX/0ILQ;->A02:I

    if-eq v5, v1, :cond_4

    :goto_0
    iget-object v2, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Xbn;->A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, v2, v1}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Xbn;->A0x:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    :goto_2
    sub-int/2addr v6, v5

    int-to-long v1, v6

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    return v7

    :cond_2
    iget-object v0, p0, LX/0Xbn;->A0y:LX/14dz;

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0TiJ;->A01(LX/0TiJ;)Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v5

    goto :goto_0

    :cond_5
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public static final A0T(LX/0Xbn;)Z
    .locals 1

    invoke-virtual {p0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaU;->Dl8()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result p0

    const/16 v0, 0x4c

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0U(LX/0Xbn;Z)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Xbn;->A1U:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0Xbn;->A1V:Z

    :cond_0
    iget-boolean v0, p0, LX/0Xbn;->A1V:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Xbn;->A0x()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0Xbn;->A1V:Z

    :cond_1
    return v2

    :cond_2
    sget-object v1, LX/0L7i;->A0Q:LX/0L7i;

    sget-object v0, LX/0Xbk;->A00:LX/0Xbk;

    invoke-static {v1, v0, p0}, LX/0Xbn;->A0P(LX/0L7i;LX/0naU;LX/0Xbn;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v3, p0, LX/0Xbn;->A1U:Z

    iput-boolean v2, p0, LX/0Xbn;->A1V:Z

    iget-object v0, p0, LX/0Xbn;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, LX/0Xbn;->A1O:Z

    :cond_3
    return v1
.end method


# virtual methods
.method public final A0V()I
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Qp1;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()I
    .locals 4

    iget-object v3, p0, LX/0Xbn;->A0J:LX/0Jjm;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Qp1;->A02:I

    return v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0X(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->BrK()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0Y(Ljava/lang/String;)LX/0WAG;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    return-object v0
.end method

.method public final A0Z()LX/0LWT;
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0Xbn;->A14()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v12

    iget-object v10, v4, LX/0Xbn;->A0O:LX/0oaV;

    invoke-virtual {v4}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v10, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v11

    if-eqz v11, :cond_5

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v11}, LX/0Ru0;->A02(LX/0Ru0;)Ljava/util/List;

    move-result-object v0

    iget-object v13, v11, LX/0Ru0;->A05:LX/00WS;

    invoke-static {v13, v0}, LX/00cB;->A00(LX/00WS;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IJh;

    iget-object v0, v11, LX/0Ru0;->A0B:Ljava/util/List;

    invoke-static {v13, v0}, LX/00cB;->A00(LX/00WS;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IJh;

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v7

    invoke-virtual {v7}, LX/0IJh;->A0Z()J

    move-result-wide v5

    invoke-virtual {v8}, LX/0IJh;->A0Z()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-interface {v13, v7}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_3

    sget-object v0, LX/0Rm0;->A05:Ljava/util/Comparator;

    invoke-interface {v0, v8, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    move-object v9, v8

    :cond_2
    move-object v8, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v11

    goto :goto_1

    :cond_4
    monitor-exit v11

    move-object v8, v9

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_5
    const/4 v8, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v10

    iget v1, v12, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_a

    iget-object v9, v4, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v9, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object v0, v9

    check-cast v0, LX/0Wjn;

    iget-object v2, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_5
    iget-object v1, v2, LX/0bqn;->A2P:Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_c

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CMf;

    iget-wide v2, v13, LX/0CMf;->A00:J

    iget-object v12, v4, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0CMf;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v9}, LX/0pas;->DXk()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v12, v14}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-virtual {v10, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNJ;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v12, v1}, LX/0RCj;->A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v7

    iget-wide v5, v0, LX/0NNJ;->A00:J

    invoke-interface {v1}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0CPA;->A00:J

    iput-object v7, v1, LX/0CPA;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CPA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v1, LX/0CPA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, v13, LX/0CMf;->A01:Ljava/lang/String;

    new-instance v1, LX/0MQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0MQP;->A00:J

    iput-object v0, v1, LX/0MQP;->A01:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0MQP;->A02:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0MQP;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    if-eqz v8, :cond_c

    invoke-virtual {v8}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, LX/0IFi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_b
    new-instance v3, LX/0IFj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0IFj;->A00:Ljava/util/List;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    new-instance v1, LX/0LWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LWT;->A00:LX/0LPV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0a()LX/0DQt;
    .locals 6

    iget-boolean v0, p0, LX/0Xbn;->A1H:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xbn;->A1H:Z

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800472215L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x8113f600296fd2L    # 3.039979999356697E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Xbn;->A0h:LX/0nbr;

    invoke-static {v0}, LX/0OQf;->A00(LX/0nbr;)LX/0aPk;

    move-result-object v0

    iput-object v0, p0, LX/0Xbn;->A0i:LX/0aPk;

    :cond_1
    iget-object v3, p0, LX/0Xbn;->A0i:LX/0aPk;

    if-nez v3, :cond_5

    iget v0, p0, LX/0Xbn;->A00:I

    if-eqz v0, :cond_4

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Xbn;->A1G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2017c6979L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Xbn;->A1R:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xbn;->A1G:Z

    :cond_2
    iget-boolean v0, p0, LX/0Xbn;->A1R:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Xbn;->A0p:Ljava/lang/String;

    iget-object v3, p0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-virtual {p0}, LX/0Xbn;->A18()Z

    move-result v2

    iget-object v1, p0, LX/0Xbn;->A0d:LX/0MSP;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0MSP;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0MSP;->A01:LX/0Jjm;

    if-ne v0, v3, :cond_3

    iget-boolean v0, v1, LX/0MSP;->A03:Z

    if-ne v0, v2, :cond_3

    iget-object v5, v1, LX/0MSP;->A00:LX/0DQt;

    return-object v5

    :cond_3
    iget-object v0, p0, LX/0Xbn;->A0h:LX/0nbr;

    invoke-interface {v0, v3, v4, v2}, LX/0nbr;->DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0MSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MSP;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0MSP;->A01:LX/0Jjm;

    iput-boolean v2, v1, LX/0MSP;->A03:Z

    iput-object v5, v1, LX/0MSP;->A00:LX/0DQt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xbn;->A0d:LX/0MSP;

    return-object v5

    :cond_4
    iget-object v3, p0, LX/0Xbn;->A0h:LX/0nbr;

    :cond_5
    iget-object v2, p0, LX/0Xbn;->A0p:Ljava/lang/String;

    iget-object v1, p0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-virtual {p0}, LX/0Xbn;->A18()Z

    move-result v0

    invoke-interface {v3, v1, v2, v0}, LX/0nbr;->DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;

    move-result-object v5

    return-object v5
.end method

.method public final A0b()LX/0Qp1;
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v0}, LX/0OGL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0d()LX/0R0n;
    .locals 1

    invoke-virtual {p0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0e()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "mThread is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0f()LX/0pQz;
    .locals 1

    invoke-virtual {p0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xbn;->A0T:LX/0pQz;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A09:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Xbn;->A0p:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final A0i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0k(LX/0DQt;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    move-object v7, p1

    move-object v11, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81085900003016L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb00174376L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb00194378L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v3, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_2

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb00184377L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v4}, LX/0OQb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NGF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, v2}, LX/0NGF;->A00(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    iget-object v4, p0, LX/0Xbn;->A0m:LX/0NEp;

    iget-object v9, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v9, :cond_4

    iget-object v10, p0, LX/0Xbn;->A0M:LX/0Pj0;

    iget-object v5, p0, LX/0Xbn;->A0G:LX/0RLy;

    iget-object v6, p0, LX/0Xbn;->A0H:LX/0oaK;

    iget-object v8, p0, LX/0Xbn;->A0I:LX/0MJR;

    invoke-virtual/range {v4 .. v11}, LX/0NEp;->A00(LX/0RLy;LX/0oaK;LX/0DQt;LX/0MJR;LX/0Jjm;LX/0Pj0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0n()V
    .locals 3

    iget-object v2, p0, LX/0Xbn;->A0Y:LX/0579;

    iget-object v1, v2, LX/0579;->A0G:LX/17zb;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0029;->A1M(LX/17zb;)V

    iput-boolean v0, v2, LX/0579;->A0I:Z

    return-void
.end method

.method public final A0o()V
    .locals 7

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LX/0Xbn;->A0n:LX/0WAL;

    const-string v1, "messageStore"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0WAL;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v1, v0, LX/0ROl;->A00:I

    iget-object v0, v2, LX/0WAL;->A0O:LX/0NEJ;

    invoke-virtual {v0, v1}, LX/0NEJ;->A00(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v0

    invoke-virtual {v0}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v5, p0, LX/0Xbn;->A0Y:LX/0579;

    invoke-virtual {p0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0579;->A0I:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0579;->A0G:LX/17zb;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x1c16db25

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0ibl;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0579;->A0G:LX/17zb;

    return-void

    :cond_4
    return-void
.end method

.method public final A0p()V
    .locals 60

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0Xbn;->A0J:LX/0Jjm;

    instance-of v0, v12, LX/0Wjn;

    if-eqz v0, :cond_7

    check-cast v12, LX/0Wjn;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    const-string v16, "messageStore"

    if-eqz v0, :cond_7

    const/16 v49, 0x0

    const-string v41, "canceled"

    iget-object v6, v0, LX/0DPV;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0DPV;->A0N:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0DPV;->A05:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0DPV;->A04:Ljava/lang/Long;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0DPV;->A0I:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0DPV;->A0P:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0DPV;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0DPV;->A03:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0DPV;->A0Q:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0DPV;->A0R:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0DPV;->A0S:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0DPV;->A0C:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0DPV;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0DPV;->A0H:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0DPV;->A0J:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0DPV;->A01:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0DPV;->A0K:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0DPV;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0DPV;->A0L:Ljava/lang/String;

    iget-object v14, v0, LX/0DPV;->A0U:Ljava/util/List;

    iget-object v13, v0, LX/0DPV;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0DPV;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0DPV;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0DPV;->A00:LX/0DHE;

    iget-object v8, v0, LX/0DPV;->A0M:Ljava/lang/String;

    iget-object v5, v0, LX/0DPV;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0DPV;->A0T:Ljava/util/List;

    iget-object v3, v0, LX/0DPV;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0DPV;->A0G:Ljava/lang/String;

    new-instance v0, LX/0DPV;

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    move-object/from16 v47, v14

    move-object/from16 v48, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v52

    move-object/from16 v22, v51

    move-object/from16 v23, v26

    move-object/from16 v24, v6

    move-object/from16 v25, v53

    move-object/from16 v26, v50

    invoke-direct/range {v17 .. v48}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12, v0}, LX/0Wjn;->A0E(LX/0DPV;)V

    invoke-static {v7}, LX/0258;->A1J(LX/0Xbn;)V

    iget-object v0, v7, LX/0Xbn;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v7}, LX/0Xbn;->A00(LX/0Jjm;LX/0Xbn;)LX/0DQt;

    move-result-object v48

    if-nez v48, :cond_0

    :goto_0
    invoke-virtual {v7}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v48

    :cond_0
    iget-object v0, v7, LX/0Xbn;->A0Z:LX/0Il8;

    invoke-virtual {v0, v12}, LX/0Il8;->A0J(LX/0Jjm;)V

    iget-object v0, v7, LX/0Xbn;->A0k:LX/0QAv;

    invoke-virtual {v0, v12}, LX/0QAv;->A00(LX/0Jjm;)V

    iget-object v2, v7, LX/0Xbn;->A0j:LX/0NPn;

    iget-object v0, v2, LX/0NPn;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v7}, LX/0Xbn;->A00(LX/0Jjm;LX/0Xbn;)LX/0DQt;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v52

    invoke-static {v7}, LX/0Xbn;->A0T(LX/0Xbn;)Z

    move-result v57

    invoke-static {v7}, LX/0Xbn;->A0R(LX/0Xbn;)Z

    move-result v59

    invoke-virtual {v7}, LX/0Xbn;->A0Z()LX/0LWT;

    move-result-object v47

    iget-object v0, v7, LX/0Xbn;->A0f:LX/0PIa;

    const/16 v58, 0x0

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v46, v1

    invoke-virtual/range {v46 .. v59}, LX/0WAL;->A0B(LX/0LWT;LX/0DQt;LX/0L4x;LX/0PIa;LX/0NPn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    if-eqz v6, :cond_7

    iget-object v0, v7, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, v0, LX/0WAL;->A0I:LX/0M5i;

    iget-object v5, v8, LX/0M5i;->A00:LX/0NQD;

    iget-object v0, v5, LX/0NQD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    invoke-virtual {v5, v3}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v2

    instance-of v1, v2, LX/0WAG;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/0WAG;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v1, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0RBg;->A0b:LX/0DPU;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0DPU;->A0C:Ljava/lang/String;

    :cond_4
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0WAG;->A0m:Z

    iget-object v0, v8, LX/0M5i;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0NQD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0Xbn;->A18:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    return-void
.end method

.method public final A0q(LX/0DQt;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0258;->A1J(LX/0Xbn;)V

    const/4 v1, 0x0

    move-object/from16 v24, p3

    if-eqz p3, :cond_f

    invoke-static/range {v24 .. v24}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->onLogDataProcessingEnd()V

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->onLogRenderStart()V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v10, v2, LX/0Xbn;->A0Y:LX/0579;

    iget-object v0, v2, LX/0Xbn;->A0n:LX/0WAL;

    const-string v15, "messageStore"

    if-nez v0, :cond_1

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0WAL;->A0T:LX/0N6b;

    iget-object v0, v0, LX/0N6b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v10, LX/0579;->A08:LX/0NKV;

    iget-object v0, v9, LX/0NKV;->A05:Ljava/lang/Long;

    const-wide/16 v13, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    iget-object v0, v9, LX/0NKV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_2
    iget-object v5, v2, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v5, :cond_10

    invoke-static {}, LX/0255;->A1F()V

    goto :goto_1

    :cond_3
    iget-object v8, v9, LX/0NKV;->A01:LX/0IJc;

    iget-object v11, v9, LX/0NKV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    iget-object v7, v9, LX/0NKV;->A02:LX/0oaV;

    invoke-interface {v7, v8, v6}, LX/0oaV;->E88(LX/0IJc;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v8, v6}, LX/0oaV;->Bqg(LX/0IJc;Lcom/instagram/model/direct/DirectThreadKey;)J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v11, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v7, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, LX/0Ru0;->A0J(LX/0IJc;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v0, v9, LX/0NKV;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v13

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0NKV;->A05:Ljava/lang/Long;

    :cond_7
    iput-object v6, v9, LX/0NKV;->A06:Ljava/util/List;

    invoke-static {v10, v4, v5}, LX/0579;->A00(LX/0579;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :goto_3
    iget-object v4, v2, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v4, :cond_b

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v19

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v5, v4, LX/0WAL;->A0T:LX/0N6b;

    iget-object v0, v5, LX/0N6b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ngA;

    if-eqz v4, :cond_c

    cmp-long v0, v11, v13

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/0ngA;->DP5()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0N6b;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0N6b;->A0B:LX/0Ukl;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    check-cast v0, LX/0mbA;

    move-object/from16 v17, v0

    move-object/from16 v21, v6

    invoke-virtual/range {v17 .. v23}, LX/0mbA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v5, LX/0N6b;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0N6b;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v7, v2, LX/0Xbn;->A0O:LX/0oaV;

    move-object v0, v7

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04:LX/0LJv;

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v5, LX/0Rd4;->A00:LX/0Rd4;

    iget-object v4, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v4, v6, v0, v8}, LX/0Rd4;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v3}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v4

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-wide v4, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    goto/16 :goto_2

    :cond_d
    move-object/from16 v19, v1

    goto :goto_4

    :cond_e
    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v1, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04:LX/0LJv;

    iput v3, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    iput-wide v13, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    goto/16 :goto_2

    :cond_f
    move-object/from16 v16, v1

    goto/16 :goto_0

    :cond_10
    iget-object v6, v2, LX/0Xbn;->A0j:LX/0NPn;

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, LX/0Xbn;->A0T(LX/0Xbn;)Z

    move-result v28

    invoke-static {v2}, LX/0Xbn;->A0Q(LX/0Xbn;)Z

    move-result v29

    invoke-static {v2}, LX/0Xbn;->A0R(LX/0Xbn;)Z

    move-result v30

    invoke-virtual {v2}, LX/0Xbn;->A0Z()LX/0LWT;

    move-result-object v18

    iget-object v0, v2, LX/0Xbn;->A0f:LX/0PIa;

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v4, p4

    move-object/from16 v26, p5

    move-object/from16 v27, p6

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v25, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v30}, LX/0WAL;->A0B(LX/0LWT;LX/0DQt;LX/0L4x;LX/0PIa;LX/0NPn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    iget-object v0, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rc1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v5, v0, LX/0HFU;->A03:Z

    invoke-virtual {v2}, LX/0Xbn;->A0x()Z

    move-result v0

    invoke-static {v2, v5, v3, v3, v0}, LX/0Xbn;->A0M(LX/0Xbn;ZZZZ)V

    :cond_11
    iget-object v0, v6, LX/0NPn;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v5, :cond_12

    iget-object v0, v2, LX/0Xbn;->A0Z:LX/0Il8;

    invoke-virtual {v0, v5}, LX/0Il8;->A0J(LX/0Jjm;)V

    :cond_12
    invoke-static {v2, v3}, LX/0Xbn;->A0U(LX/0Xbn;Z)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0Xbn;->A0S(LX/0Xbn;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v2, LX/0Xbn;->A1P:Z

    if-nez v0, :cond_13

    iget-boolean v0, v2, LX/0Xbn;->A1O:Z

    if-eqz v0, :cond_15

    :cond_13
    iput-boolean v3, v2, LX/0Xbn;->A1P:Z

    iput-boolean v3, v2, LX/0Xbn;->A1O:Z

    if-eqz v16, :cond_14

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogFetchMessageHistoryFromServerStart()V

    :cond_14
    invoke-virtual {v2}, LX/0Xbn;->A17()Z

    if-eqz v16, :cond_15

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogFetchMessageHistoryFromServerEnd()V

    :cond_15
    if-eqz p4, :cond_16

    iget-object v0, v2, LX/0Xbn;->A0b:LX/0NJU;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, LX/0NJU;->A00(Ljava/util/List;)V

    :cond_16
    iget-object v0, v2, LX/0Xbn;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHe;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1, v1}, LX/0QHe;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_17
    invoke-static {v2}, LX/0Xbn;->A0A(LX/0Xbn;)V

    return-void
.end method

.method public final A0r(LX/0Jjm;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Xbn;->A14()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0Xbn;->A06(LX/0Jjm;LX/0Xbn;)V

    iget-object v0, p0, LX/0Xbn;->A0N:LX/0nkn;

    invoke-interface {v0}, LX/0nkn;->FkP()V

    iget-object v0, p0, LX/0Xbn;->A0P:LX/0CSZ;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0CSZ;->A04:Z

    :cond_0
    iget-object v1, p0, LX/0Xbn;->A0V:LX/0NPt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0NPt;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/0NPt;->A01()V

    :cond_1
    return-void
.end method

.method public final A0s(LX/0IOj;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "DirectThreadViewDataLoader"

    const-string v0, "InboxLoad.onSnapshotRequestComplete"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xbn;->A0K:LX/0IOj;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    iput-object v5, p0, LX/0Xbn;->A0K:LX/0IOj;

    iget-object v0, p0, LX/0Xbn;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHe;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0Xbq;->A05:Z

    invoke-virtual {v1, v0}, LX/0QHe;->A04(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0Xbn;->A14()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Xbn;->A0T:LX/0pQz;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/06Yr;

    if-eqz v0, :cond_3

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Yr;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/0IOj;->A03:Ljava/lang/String;

    invoke-direct {p0, v0, v2, v1}, LX/0Xbn;->A0N(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Xbn;->A0N:LX/0nkn;

    const-string v0, "THREAD_FETCHED_FROM_NETWORK"

    invoke-interface {v1, v0}, LX/0nkn;->GbU(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v0, :cond_5

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0WAL;->A0O:LX/0NEJ;

    iget-object v2, v0, LX/0NEJ;->A00:LX/0RPx;

    invoke-static {v2}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v1, v0, LX/0ROl;->A00:I

    :cond_6
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_7

    invoke-virtual {v2, v1}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v0

    instance-of v0, v0, LX/0WAG;

    if-eqz v0, :cond_6

    :cond_7
    iget-boolean v3, p1, LX/0IOj;->A05:Z

    if-eqz v3, :cond_8

    iget-object v0, p1, LX/0IOj;->A01:LX/0pay;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Xbn;->A1K:Z

    :cond_8
    iget-object v1, p0, LX/0Xbn;->A0c:LX/0MMJ;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0MMJ;->A01:LX/0IOj;

    if-ne v0, p1, :cond_9

    iput-object v5, p0, LX/0Xbn;->A0c:LX/0MMJ;

    iget v7, v1, LX/0MMJ;->A00:I

    iget-object v8, v1, LX/0MMJ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Xbn;->A0O:LX/0oaV;

    invoke-virtual {p0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p0}, LX/0Xbn;->A03(LX/0Xbn;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p1, LX/0Xbq;->A05:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0IOj;->A01:LX/0pay;

    if-eqz v0, :cond_9

    iget-boolean v0, p1, LX/0IOj;->A05:Z

    if-nez v0, :cond_9

    invoke-static {v2, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-gt v4, v7, :cond_9

    iput-boolean v1, p0, LX/0Xbn;->A1M:Z

    iput-object v2, p0, LX/0Xbn;->A0q:Ljava/lang/String;

    :cond_9
    const/4 v4, 0x1

    if-eqz v3, :cond_a

    iget-object v0, p1, LX/0IOj;->A01:LX/0pay;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-boolean v0, p1, LX/0Xbq;->A05:Z

    if-nez v0, :cond_10

    if-nez v2, :cond_10

    :goto_3
    iget-object v0, p0, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v1, v0, LX/0HFU;->A03:Z

    invoke-virtual {p0}, LX/0Xbn;->A0x()Z

    move-result v0

    invoke-static {p0, v1, v6, v4, v0}, LX/0Xbn;->A0M(LX/0Xbn;ZZZZ)V

    if-eqz v4, :cond_c

    iget-object v0, p0, LX/0Xbn;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHe;

    if-eqz v1, :cond_c

    const-string v0, "network"

    invoke-virtual {v1, v0, v5}, LX/0QHe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {p0, v2}, LX/0Xbn;->A0U(LX/0Xbn;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, LX/0Xbn;->A0S(LX/0Xbn;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/0Xbn;->A1O:Z

    if-eqz v0, :cond_e

    :cond_d
    iput-boolean v6, p0, LX/0Xbn;->A1O:Z

    invoke-virtual {p0}, LX/0Xbn;->A17()Z

    :cond_e
    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb001e437bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {p0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb00184377L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/0OQb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NGF;

    move-result-object v2

    iget-object v1, p0, LX/0Xbn;->A0O:LX/0oaV;

    invoke-virtual {p0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v3}, LX/0NGF;->A00(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_f
    return-void

    :cond_10
    const/4 v4, 0x0

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A0t(Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 12

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0Xbn;->A0O:LX/0oaV;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Ru0;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    :cond_0
    iget-object v3, p0, LX/0Xbn;->A0O:LX/0oaV;

    move-object v5, v3

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081053d00111879L    # 4.062220969523942E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->E2e()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Wjn;->DXk()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v6, v2, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/0Rm0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)LX/0Co0;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0Xbn;->A0W:LX/0PHy;

    iget-object v0, v0, LX/0PHy;->A00:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wki;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v2

    iget-object v1, v6, LX/0Co0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, LX/09DD;

    invoke-direct {v0, v2}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v1, v0, LX/09DD;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/09DD;->A00:LX/0Co0;

    invoke-static {v5, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    :cond_2
    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, LX/0Ru0;->A0T(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "igThreadIgid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0u(Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v4, :cond_0

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/0WAL;->A1K:LX/0MTS;

    iget-object v1, v3, LX/0MTS;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    iget-object v0, v1, LX/0WAG;->A0P:LX/0Jlm;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    iput-object v0, v1, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v0, v3, LX/0MTS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0WAL;->A1M:LX/0Qz2;

    invoke-virtual {v0}, LX/0Qz2;->A02()V

    return-void
.end method

.method public final A0v(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Xbn;->A0Y:LX/0579;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0579;->A0J:Z

    :cond_0
    iget-boolean v0, p0, LX/0Xbn;->A1L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d00416725L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0Xbn;->A0Y:LX/0579;

    invoke-virtual {p0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {p0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0579;->A0j(LX/0DQt;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public final A0w()Z
    .locals 3

    iget-object v0, p0, LX/0Xbn;->A0i:LX/0aPk;

    if-nez v0, :cond_2

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Xbn;->A1H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Xbn;->A1G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2017c6979L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Xbn;->A1R:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xbn;->A1G:Z

    :cond_0
    iget-boolean v0, p0, LX/0Xbn;->A1R:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0x()Z
    .locals 5

    iget-object v4, p0, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0Xbn;->A1M:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Xbn;->A03(LX/0Xbn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Xbn;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0Xbn;->A1M:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xbn;->A0q:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/0Xbn;->A1M:Z

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0oaU;->Dl8()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rc1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Xbn;->A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public final A0y()Z
    .locals 3

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DqV()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0z()Z
    .locals 3

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->Dy2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A10()Z
    .locals 3

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Xbn;->A13()Z

    move-result v2

    invoke-interface {v0}, LX/0oaU;->Dy2()Z

    move-result v1

    invoke-interface {v0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0RUi;->A03(Ljava/util/List;ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A11()Z
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaY;->Dzf()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A12()Z
    .locals 2

    iget-object v1, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrI;->A00:LX/0QrI;

    invoke-virtual {v0, v1}, LX/0QrI;->A00(LX/0oab;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A13()Z
    .locals 3

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->E38()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A14()Z
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A15()Z
    .locals 2

    invoke-virtual {p0}, LX/0Xbn;->A0z()Z

    move-result v1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RUi;->A02(Ljava/util/List;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A16()Z
    .locals 2

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->E12()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nxa;->Dm6()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nxa;->Dm5()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final A17()Z
    .locals 8

    iget-object v7, p0, LX/0Xbn;->A0l:LX/0PIf;

    iget-object v2, v7, LX/0PIf;->A00:LX/0TiJ;

    iget-object v1, v2, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A05()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget v3, v0, LX/0ILQ;->A02:I

    if-eq v3, v6, :cond_c

    :goto_0
    iget-object v1, p0, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v0, v1, LX/0HFU;->A02:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0HFU;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Xbn;->A0Q(LX/0Xbn;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v7, LX/0PIf;->A00:LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v3, v6, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v0, v1, LX/0HFU;->A01:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Xbn;->A0V:LX/0NPt;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0NPt;->A02()Z

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_4
    :goto_1
    const/4 v2, 0x1

    if-eqz v3, :cond_7

    sget-object v0, LX/0Xbl;->A00:LX/0Xbl;

    invoke-static {v3, v0, p0}, LX/0Xbn;->A0P(LX/0L7i;LX/0naU;LX/0Xbn;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_2
    iget-object v0, p0, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v0, v0, LX/0HFU;->A01:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Xbn;->A0x()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    iput-boolean v2, p0, LX/0Xbn;->A1O:Z

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0Xbn;->A0Q(LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Xbn;->A0x()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, p0, LX/0Xbn;->A1P:Z

    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    iget-boolean v0, v1, LX/0HFU;->A00:Z

    if-eqz v0, :cond_b

    sget-object v3, LX/0L7i;->A0A:LX/0L7i;

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124900006704L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Xbn;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0L7i;->A0J:LX/0L7i;

    goto :goto_1

    :cond_c
    invoke-static {v2}, LX/0TiJ;->A01(LX/0TiJ;)Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v3

    goto/16 :goto_0

    :cond_d
    const/4 v3, -0x1

    goto/16 :goto_0
.end method

.method public final A18()Z
    .locals 3

    iget-object v2, p0, LX/0Xbn;->A0J:LX/0Jjm;

    iget-object v1, p0, LX/0Xbn;->A0a:LX/0MCt;

    iget-boolean v0, v1, LX/0MCt;->A01:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    iget-boolean v0, v1, LX/0MCt;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0oaY;->A02(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A19(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BAe()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Xbn;->A0p:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public final D1A()LX/0IJc;
    .locals 2

    iget-object v0, p0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FPG(LX/0Xbq;)V
    .locals 0

    check-cast p1, LX/0IOj;

    invoke-virtual {p0, p1}, LX/0Xbn;->A0s(LX/0IOj;)V

    return-void
.end method
