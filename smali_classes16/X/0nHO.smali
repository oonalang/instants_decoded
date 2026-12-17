.class public abstract LX/0nHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfj;
.implements LX/0prm;


# static fields
.field public static A1B:I

.field public static A1C:Ljava/lang/String;

.field public static A1D:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:Landroid/content/Context;

.field public A0C:Landroid/os/Handler;

.field public A0D:Landroidx/loader/app/LoaderManager;

.field public A0E:LX/06ml;

.field public A0F:LX/0aKc;

.field public A0G:LX/02lX;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/0Q8s;

.field public A0J:LX/0Uiu;

.field public A0K:LX/0YXk;

.field public A0L:LX/0ibf;

.field public A0M:LX/03jy;

.field public A0N:LX/07po;

.field public A0O:LX/07ox;

.field public A0P:LX/0pmI;

.field public A0Q:LX/0poB;

.field public A0R:LX/0P3j;

.field public A0S:LX/0pnX;

.field public A0T:LX/0nIZ;

.field public A0U:LX/0kvA;

.field public A0V:LX/14Zz;

.field public A0W:LX/07ot;

.field public A0X:LX/0ito;

.field public A0Y:LX/06Jz;

.field public A0Z:LX/03rW;

.field public A0a:LX/0kwk;

.field public A0b:LX/0aDB;

.field public A0c:LX/04tE;

.field public A0d:LX/0iZO;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/Runnable;

.field public A0g:Ljava/lang/Runnable;

.field public A0h:Ljava/lang/Runnable;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/util/List;

.field public A0l:Ljava/util/List;

.field public A0m:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0n:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0p:LX/14dz;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function1;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:I


# direct methods
.method public static final A05(LX/0nHO;)LX/0SQG;
    .locals 3

    invoke-virtual {p0}, LX/0nHO;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0nHO;->A0j:Ljava/lang/String;

    iget-object v0, p0, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2, v2}, LX/0b0A;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)LX/0SQG;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, p0, LX/0nHO;->A03:I

    goto :goto_0
.end method

.method public static final A06(LX/0nHO;)V
    .locals 10

    iget-boolean v0, p0, LX/0nHO;->A17:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nHO;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0nHO;->A0R:LX/0P3j;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    if-ne v1, v0, :cond_7

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0nHO;->A17:Z

    iget-object v2, p0, LX/0nHO;->A0F:LX/0aKc;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nHO;->A0F:LX/0aKc;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poB;->Dk8()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v5, p0, LX/0nHO;->A0O:LX/07ox;

    check-cast v5, LX/0nHH;

    iget-object v0, v5, LX/0nHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v1

    iget-object v0, v5, LX/0nHH;->A03:LX/03ut;

    invoke-virtual {v1, v0}, LX/0mUn;->A01(LX/03ut;)LX/0kvA;

    move-result-object v4

    invoke-virtual {v4}, LX/0kvA;->A0H()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0nHH;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0nHH;->A0E:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4, v1, v3}, LX/0kvA;->A0N(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v4}, LX/0kvA;->A0J()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    if-eqz v9, :cond_5

    iget-object v0, p0, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iget-object v4, p0, LX/0nHO;->A0T:LX/0nIZ;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    move-object v7, v6

    :goto_0
    iget-object v5, p0, LX/0nHO;->A0U:LX/0kvA;

    iget-object v8, p0, LX/0nHO;->A0e:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/0bi3;->A00(LX/0nIZ;LX/0kvA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    if-nez v3, :cond_9

    iget-object v1, p0, LX/0nHO;->A0E:LX/06ml;

    invoke-static {p0}, LX/0nHO;->A05(LX/0nHO;)LX/0SQG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0nHO;->A0E:LX/06ml;

    invoke-virtual {v0, v2}, LX/06ml;->A05(LX/0aKc;)V

    :cond_a
    iget-boolean v0, p0, LX/0nHO;->A19:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0nHO;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nHO;->A19:Z

    iput-boolean v0, p0, LX/0nHO;->A0y:Z

    iput-boolean v0, p0, LX/0nHO;->A11:Z

    iget v0, p0, LX/0nHO;->A03:I

    invoke-virtual {p0, v0}, LX/0nHO;->A0J(I)V

    return-void
.end method

.method public static final A07(LX/0nHO;Ljava/lang/Integer;Ljava/util/UUID;IZ)V
    .locals 3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0nHO;->A0V:LX/14Zz;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, p4, p3}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, p3, v2, p4}, LX/14Zz;->FHJ(IZZ)V

    return-void
.end method

.method public static final A08(LX/0nHO;Z)V
    .locals 16

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0nHO;->A0I:LX/0Q8s;

    if-eqz v2, :cond_5

    iget-object v12, v2, LX/0Q8s;->A0L:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v13, v2, LX/0Q8s;->A0J:Ljava/lang/String;

    if-eqz v13, :cond_5

    iget-object v14, v2, LX/0Q8s;->A0M:Ljava/lang/String;

    if-eqz v14, :cond_5

    iget-object v0, v8, LX/0nHO;->A0N:LX/07po;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07lw;->B0z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0kmA;

    iget-object v3, v8, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, v3}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v6, LX/0kmA;

    if-eqz v6, :cond_5

    sget-object v3, LX/0kii;->A01:LX/0kii;

    iget-object v4, v8, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Q8s;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_2
    iget-object v7, v8, LX/0nHO;->A0S:LX/0pnX;

    sget-object v9, LX/0bBt;->A0G:LX/0bBt;

    const/4 v5, 0x0

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xada

    new-instance v15, LX/0wbx;

    invoke-direct {v15, v0}, LX/0wbx;-><init>(I)V

    move-object v10, v9

    invoke-virtual/range {v3 .. v17}, LX/0kii;->A03(Lcom/instagram/common/session/UserSession;LX/0Q8s;LX/0kmA;LX/0pnX;LX/0prm;LX/0bBt;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_4
    const/16 p0, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final A09(LX/0Q8s;)I
    .locals 4

    invoke-virtual {p0}, LX/0nHO;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/0Q8s;->A0O:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0nHO;->A05:I

    if-eq v0, v3, :cond_1

    iget-object v0, p0, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300cb3fa8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0nHO;->A05:I

    return v0

    :cond_0
    iget v3, p0, LX/0nHO;->A03:I

    :cond_1
    return v3
.end method

.method public bridge abstract A0A()J
.end method

.method public final A0B(Ljava/util/UUID;)LX/0pRA;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nHO;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRA;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nHO;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9r;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Q9r;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Q9r;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Q9r;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0mzD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0mzD;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    return-object v0
.end method

.method public A0C(LX/0Q8s;Ljava/util/Map;Z)LX/0aKT;
    .locals 19

    move-object/from16 v10, p2

    const-string v4, "Required value was null."

    move-object/from16 v5, p0

    if-nez p2, :cond_0

    iget-object v0, v5, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v10

    :cond_0
    move/from16 v9, p3

    if-eqz p3, :cond_4

    iget-object v1, v5, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v0, v1, LX/03rW;->A0F:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/03rW;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0nHO;->A0y:Z

    if-nez v0, :cond_4

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    if-ne v1, v0, :cond_2

    invoke-static {v6, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    move-object v10, v6

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v6, v5, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0bBt;->A0G:LX/0bBt;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v6, v1, v10, v0}, LX/0kMO;->A00(Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/util/Map;Ljava/util/Set;)V

    new-instance v15, LX/06lq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x5

    new-instance v13, LX/0wfo;

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0wfo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v11, LX/0oqO;

    invoke-direct {v11, v0, v13, v15}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/0nHO;->A0V:LX/14Zz;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/14Zz;->Bmw()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    new-instance v0, LX/0hd0;

    invoke-direct {v0, v11, v6, v7, v1}, LX/0hd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0teN;

    invoke-direct {v1, v0}, LX/0teN;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v7, LX/01mz;

    invoke-direct {v7, v0, v1, v2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v15, v7, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v13, v7, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v13, LX/14dz;

    iget-object v12, v7, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v12, LX/0jdr;

    iget-object v6, v5, LX/0nHO;->A0W:LX/07ot;

    invoke-interface {v6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0nHO;->A1C:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/0nHO;->A1D:Z

    if-eqz v0, :cond_5

    sget v0, LX/0nHO;->A1B:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0nHO;->A1B:I

    sput-boolean v3, LX/0nHO;->A1D:Z

    :cond_5
    sput-object v1, LX/0nHO;->A1C:Ljava/lang/String;

    :cond_6
    sget v0, LX/0nHO;->A1B:I

    iput v0, v5, LX/0nHO;->A1A:I

    iget-object v14, v5, LX/0nHO;->A0B:Landroid/content/Context;

    iget-object v7, v5, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0nHO;->A0j:Ljava/lang/String;

    const-string v0, ""

    move-object v11, v0

    if-nez v1, :cond_7

    move-object v1, v0

    :cond_7
    invoke-interface {v6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    move-object v0, v6

    :cond_8
    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0aKT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0aKT;->A07:Landroid/content/Context;

    iput-object v7, v6, LX/0aKT;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0aKT;->A0D:Ljava/lang/String;

    iput-object v0, v6, LX/0aKT;->A0E:Ljava/lang/String;

    iput-object v15, v6, LX/0aKT;->A0J:Ljava/util/Map;

    iput-object v8, v6, LX/0aKT;->A0K:Ljava/util/UUID;

    iput-object v11, v6, LX/0aKT;->A0C:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, LX/0nHO;->A03:I

    iput v0, v6, LX/0aKT;->A01:I

    iget v0, v5, LX/0nHO;->A00:I

    iput v0, v6, LX/0aKT;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0aKT;->A0T:Z

    iget-boolean v0, v5, LX/0nHO;->A0y:Z

    iput-boolean v0, v6, LX/0aKT;->A0Q:Z

    iput-object v10, v6, LX/0aKT;->A0H:Ljava/util/Map;

    iget-object v0, v5, LX/0nHO;->A0Y:LX/06Jz;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/06Jz;->Cq3()Ljava/util/Map;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/0aKT;->A0I:Ljava/util/Map;

    iget-object v8, v5, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v0, v8, LX/03rW;->A0D:Z

    iput-boolean v0, v6, LX/0aKT;->A0P:Z

    iget-boolean v0, v5, LX/0nHO;->A0x:Z

    iput-boolean v0, v6, LX/0aKT;->A0N:Z

    iget-object v0, v5, LX/0nHO;->A0a:LX/0kwk;

    iget-object v0, v0, LX/0kwk;->A0F:LX/0aJH;

    iget-object v10, v0, LX/0aJH;->A07:LX/0Y6k;

    sget-object v1, LX/0Y6k;->A03:LX/0Y6k;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v6, LX/0aKT;->A0O:Z

    iput-boolean v9, v6, LX/0aKT;->A0U:Z

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0aKT;->A09:LX/0Q8s;

    iget v0, v5, LX/0nHO;->A06:I

    iput v0, v6, LX/0aKT;->A02:I

    iget v0, v5, LX/0nHO;->A1A:I

    iput v0, v6, LX/0aKT;->A04:I

    iget-boolean v0, v5, LX/0nHO;->A0s:Z

    iput-boolean v0, v6, LX/0aKT;->A0M:Z

    iget-object v1, v5, LX/0nHO;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_3
    iput-object v1, v6, LX/0aKT;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_a

    iput-object v13, v6, LX/0aKT;->A0L:LX/14dz;

    :cond_a
    if-eqz v12, :cond_b

    iput-object v12, v6, LX/0aKT;->A0A:LX/0jdr;

    :cond_b
    iget-object v0, v5, LX/0nHO;->A0J:LX/0Uiu;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0aKT;->A0C:Ljava/lang/String;

    :cond_c
    iget-boolean v0, v8, LX/03rW;->A0A:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/0nHO;->A12:Z

    iput-boolean v0, v6, LX/0aKT;->A0V:Z

    :cond_d
    invoke-static {v7}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v10, v0, LX/00BO;->A00:LX/0BAI;

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105eb001a1ce0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/0nHO;->A0z:Z

    iput-boolean v0, v6, LX/0aKT;->A0S:Z

    :cond_e
    iget-boolean v0, v8, LX/03rW;->A08:Z

    if-eqz v0, :cond_1b

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/0nHO;->A0Z:LX/03rW;

    iget-wide v0, v0, LX/03rW;->A01:J

    const-wide/16 v12, 0x0

    cmp-long v10, v0, v12

    if-lez v10, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long v16, v16, v0

    iget-object v10, v5, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    iget-object v0, v0, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v1, LX/0mnS;->A03:J

    cmp-long v12, v0, v16

    if-ltz v12, :cond_f

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    move-object v1, v2

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x210

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0nMt;->A06(LX/14Zz;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_0
    iget-object v0, v5, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81108400b05e2cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/01mz;

    invoke-direct {v7, v1, v0, v2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    :cond_13
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13}, LX/0wfo;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v6, v15, LX/06lq;->A00:Ljava/lang/Object;

    :cond_14
    new-instance v7, LX/01mz;

    invoke-direct {v7, v1, v2, v6}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    move-object v1, v7

    goto :goto_5

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0s()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v12, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1, v10}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    move-object v0, v11

    goto :goto_8

    :cond_19
    invoke-virtual {v9, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1a
    iput-object v9, v6, LX/0aKT;->A0G:Ljava/util/Map;

    :cond_1b
    iget-boolean v0, v5, LX/0nHO;->A10:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v8, LX/03rW;->A06:Z

    if-eqz v0, :cond_20

    :cond_1c
    iget-object v0, v5, LX/0nHO;->A0N:LX/07po;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/07lw;->B0z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    const/4 v9, 0x0

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e0900064fbcL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e0900074fbdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v9, 0x1

    :cond_1f
    invoke-static {v10, v2, v3, v9}, LX/0biC;->A00(Ljava/util/List;Ljava/util/List;IZ)LX/0Q9U;

    move-result-object v0

    iget-object v0, v0, LX/0Q9U;->A08:Ljava/util/List;

    iput-object v0, v5, LX/0nHO;->A0k:Ljava/util/List;

    :cond_20
    iget-boolean v1, v5, LX/0nHO;->A0v:Z

    iget-object v0, v5, LX/0nHO;->A0k:Ljava/util/List;

    if-eqz v0, :cond_22

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_21
    iput-object v0, v6, LX/0aKT;->A0F:Ljava/util/Collection;

    return-object v6

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(LX/0Q9r;Z)LX/0Y2N;
    .locals 2

    if-eqz p1, :cond_2

    iget-boolean v1, p1, LX/0Q9r;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, LX/0Q9r;->A0j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v0, v0, LX/03rW;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Q9r;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :goto_0
    sget-object v0, LX/0Y2N;->A05:LX/0Y2N;

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Y2N;->A03:LX/0Y2N;

    return-object v0

    :cond_2
    invoke-virtual {p0, p2}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Z)LX/0Y2N;
    .locals 2

    iget-object v0, p0, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v0, v0, LX/03rW;->A0B:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0nHO;->A05:I

    iget v0, p0, LX/0nHO;->A03:I

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0Y2N;->A03:LX/0Y2N;

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    :cond_2
    sget-object v0, LX/0Y2N;->A05:LX/0Y2N;

    return-object v0
.end method

.method public bridge abstract A0F()Ljava/lang/Integer;
.end method

.method public A0G()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0nHO;->A0K:LX/0YXk;

    iget-object v5, v0, LX/0YXk;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0nHO;->A0W:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0nHO;->A0j:Ljava/lang/String;

    iget v2, p0, LX/0nHO;->A00:I

    const-string v0, "mViewerSource:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mViewerSessionId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mTraySessionId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adRequestIndex:"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0H()V
    .locals 1

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, p0, LX/0nHO;->A0R:LX/0P3j;

    return-void
.end method

.method public abstract A0I()V
.end method

.method public final A0J(I)V
    .locals 7

    invoke-virtual {p0}, LX/0nHO;->A0R()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109a70003383fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    iget-object v1, p0, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A0J()Z

    move-result v6

    iget-boolean v0, p0, LX/0nHO;->A0v:Z

    if-nez v0, :cond_9

    if-nez v6, :cond_0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/0kvA;->A0N(ZZ)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_9

    :cond_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v6, :cond_3

    iget-object v1, p0, LX/0nHO;->A0X:LX/0ito;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0bJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A17:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v1, v0, LX/03rW;->A0C:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, LX/0nHO;->A0M(LX/0Q8s;IZZ)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0nHO;->A0X:LX/0ito;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    iget-object v3, p0, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v3}, LX/0kvA;->A0H()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v1, v0, LX/0kmA;->A05:LX/0Y6k;

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_8

    :cond_5
    const/4 v5, 0x0

    if-eqz v2, :cond_8

    :cond_6
    :goto_3
    const/4 v2, 0x0

    :cond_7
    iget-object v1, p0, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v0, v1, LX/03rW;->A05:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/03rW;->A04:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0nHO;->A0y:Z

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BJA()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0nHO;->A0Z:LX/03rW;

    iget-wide v3, v0, LX/03rW;->A02:J

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-lez v0, :cond_7

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A0K(ILkotlin/jvm/functions/Function0;)V
    .locals 4

    iget v0, p0, LX/0nHO;->A02:I

    if-ge p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, LX/0nHO;->A01:I

    iput-object p2, p0, LX/0nHO;->A0q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0nHO;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0nrp;

    invoke-direct {v2, p2}, LX/0nrp;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-wide v0, p0, LX/0nHO;->A09:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public bridge abstract A0L(JZ)V
.end method

.method public A0M(LX/0Q8s;IZZ)V
    .locals 72

    sget-object v66, LX/0Xm7;->A04:LX/0Xm7;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v4, p0

    move/from16 v9, p2

    iput v9, v4, LX/0nHO;->A05:I

    move/from16 v8, p3

    iput-boolean v8, v4, LX/0nHO;->A13:Z

    iget-boolean v0, v4, LX/0nHO;->A0z:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v0, v0, LX/03rW;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0nHO;->A0t:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v13, 0x1

    const/4 v2, 0x0

    iget-boolean v11, v4, LX/0nHO;->A0y:Z

    iget-object v0, v4, LX/0nHO;->A0a:LX/0kwk;

    iget-object v5, v0, LX/0kwk;->A0F:LX/0aJH;

    iget-object v1, v5, LX/0aJH;->A07:LX/0Y6k;

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    iget v6, v5, LX/0aJH;->A00:I

    iget v5, v5, LX/0aJH;->A03:I

    iget-object v1, v4, LX/0nHO;->A0X:LX/0ito;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A03:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v1, LX/0ito;->A06:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0Y:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0K:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0N:Ljava/lang/Integer;

    iput-object v11, v1, LX/0ito;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v4, LX/0nHO;->A0v:Z

    iget-object v0, v4, LX/0nHO;->A0k:Ljava/util/List;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2c

    iget-object v10, v4, LX/0nHO;->A0j:Ljava/lang/String;

    iget-object v6, v4, LX/0nHO;->A0W:LX/07ot;

    invoke-interface {v6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v5

    if-nez v12, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_3
    if-eqz v10, :cond_27

    if-eqz v5, :cond_27

    iput v9, v4, LX/0nHO;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v5, v4, LX/0nHO;->A0X:LX/0ito;

    iput-object v3, v5, LX/0ito;->A0S:Ljava/lang/Integer;

    iput-object v3, v5, LX/0ito;->A0F:Ljava/lang/Double;

    iput-object v3, v5, LX/0ito;->A11:Ljava/lang/String;

    iput-object v3, v5, LX/0ito;->A10:Ljava/lang/String;

    iput-object v11, v5, LX/0ito;->A01:Ljava/lang/Boolean;

    const/4 v12, 0x0

    iput-object v11, v5, LX/0ito;->A00:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0ito;->A07:Ljava/lang/Boolean;

    if-nez p3, :cond_4

    iput-object v3, v5, LX/0ito;->A17:Ljava/lang/String;

    iput-object v3, v5, LX/0ito;->A18:Ljava/lang/String;

    :cond_4
    move/from16 v15, p4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0ito;->A0A:Ljava/lang/Boolean;

    iget-object v10, v4, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v10}, LX/0kvA;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0ito;->A0U:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/0kvA;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0ito;->A0V:Ljava/lang/Integer;

    iget v0, v4, LX/0nHO;->A03:I

    if-ne v9, v0, :cond_13

    const/4 v10, 0x1

    const/4 v0, 0x0

    :goto_0
    iput v0, v4, LX/0nHO;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0ito;->A0W:Ljava/lang/Integer;

    invoke-interface {v6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, LX/0nHO;->A1C:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/0nHO;->A1D:Z

    if-eqz v0, :cond_5

    sget v0, LX/0nHO;->A1B:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0nHO;->A1B:I

    sput-boolean v2, LX/0nHO;->A1D:Z

    :cond_5
    sput-object v6, LX/0nHO;->A1C:Ljava/lang/String;

    :cond_6
    sget v0, LX/0nHO;->A1B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0ito;->A0b:Ljava/lang/Integer;

    iget-object v11, v4, LX/0nHO;->A0k:Ljava/util/List;

    if-nez v11, :cond_7

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    if-eqz v10, :cond_12

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const/16 v34, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_11

    iget-boolean v0, v6, LX/0Q8s;->A0O:Z

    if-eq v0, v7, :cond_10

    iget-object v9, v6, LX/0Q8s;->A0D:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v9, v0, :cond_10

    const/16 v58, 0x0

    if-eqz p1, :cond_f

    iget-object v9, v6, LX/0Q8s;->A0D:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v9, v0, :cond_8

    if-eqz v10, :cond_8

    if-eqz p3, :cond_8

    iget-object v0, v4, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x810b2300133f44L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v63, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    const/16 v63, 0x0

    const/4 v9, 0x1

    :cond_9
    iget-object v0, v4, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    if-eqz v9, :cond_a

    const-wide v9, 0x810b2300bb3fa2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v64, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v64, 0x0

    :cond_b
    if-eqz p1, :cond_c

    iget-object v0, v6, LX/0Q8s;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0alH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    :cond_c
    invoke-virtual {v4, v6}, LX/0nHO;->A09(LX/0Q8s;)I

    move-result v51

    const-string v39, "interstitial"

    iget-object v14, v5, LX/0ito;->A17:Ljava/lang/String;

    iget-object v10, v5, LX/0ito;->A18:Ljava/lang/String;

    const/16 v46, -0x1

    move-object v9, v3

    const/16 v18, 0x1e

    new-instance v0, LX/0Q9r;

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v14

    move-object/from16 v36, v10

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v11

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v8

    move/from16 v65, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v65}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    iget-object v10, v4, LX/0nHO;->A0P:LX/0pmI;

    invoke-interface {v10, v0}, LX/0pmI;->Equ(LX/0Q9r;)V

    iget-object v10, v4, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v10, v10, LX/03rW;->A0I:Z

    if-eqz v10, :cond_14

    iget-object v10, v4, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v10, :cond_22

    invoke-interface {v10}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ptO;

    iget-object v11, v4, LX/0nHO;->A0N:LX/07po;

    if-eqz v11, :cond_e

    invoke-interface {v11, v10}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v10

    :goto_6
    invoke-interface {v14}, LX/0ptO;->DzR()Z

    move-result v16

    if-nez v16, :cond_d

    if-eqz v10, :cond_d

    invoke-interface {v11, v10}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v10

    invoke-interface {v14, v10}, LX/0ptO;->GCb(I)V

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    goto :goto_6

    :cond_f
    move-object v9, v3

    goto/16 :goto_3

    :cond_10
    const/16 v58, 0x1

    goto/16 :goto_4

    :cond_11
    move-object v9, v3

    goto/16 :goto_2

    :cond_12
    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    const/4 v10, 0x0

    iget v0, v4, LX/0nHO;->A08:I

    goto/16 :goto_0

    :cond_14
    iget-object v10, v4, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v10, :cond_26

    invoke-interface {v10, v0}, LX/0poB;->ERn(LX/0Q9r;)V

    if-eqz p1, :cond_15

    iget-boolean v11, v6, LX/0Q8s;->A0O:Z

    const/4 v10, 0x1

    if-eq v11, v7, :cond_16

    :cond_15
    const/4 v10, 0x0

    :cond_16
    iput-boolean v10, v4, LX/0nHO;->A15:Z

    if-eqz p1, :cond_17

    iget-object v9, v6, LX/0Q8s;->A0D:Ljava/lang/Integer;

    :cond_17
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v9, v11, :cond_18

    const/4 v10, 0x1

    :cond_18
    iput-boolean v10, v4, LX/0nHO;->A16:Z

    if-eqz p1, :cond_21

    iget-object v10, v6, LX/0Q8s;->A0D:Ljava/lang/Integer;

    :goto_7
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v10, v9, :cond_19

    const/4 v13, 0x0

    :cond_19
    iput-boolean v13, v4, LX/0nHO;->A14:Z

    iput-object v6, v4, LX/0nHO;->A0I:LX/0Q8s;

    invoke-virtual {v4, v6, v3, v8}, LX/0nHO;->A0C(LX/0Q8s;Ljava/util/Map;Z)LX/0aKT;

    move-result-object v6

    invoke-virtual {v6, v15}, LX/0aKT;->A00(Z)LX/0ibf;

    move-result-object v6

    iput-object v6, v4, LX/0nHO;->A0L:LX/0ibf;

    iget-object v6, v6, LX/0ibf;->A06:Ljava/util/UUID;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_1a
    iput-object v12, v5, LX/0ito;->A19:Ljava/lang/String;

    iget-object v5, v4, LX/0nHO;->A0L:LX/0ibf;

    if-eqz v5, :cond_1b

    iget-object v11, v5, LX/0ibf;->A06:Ljava/util/UUID;

    if-eqz v11, :cond_1b

    iget-boolean v10, v0, LX/0Q9r;->A0Y:Z

    if-nez v10, :cond_20

    iget-boolean v5, v0, LX/0Q9r;->A0i:Z

    if-nez v5, :cond_20

    :cond_1b
    :goto_8
    iget-object v10, v4, LX/0nHO;->A0L:LX/0ibf;

    if-eqz v10, :cond_25

    iget-boolean v11, v0, LX/0Q9r;->A0i:Z

    if-eqz p4, :cond_1f

    iget-object v9, v10, LX/0ibf;->A02:LX/0ouy;

    if-eqz v9, :cond_1c

    iget-object v6, v4, LX/0nHO;->A0a:LX/0kwk;

    iget-object v5, v10, LX/0ibf;->A06:Ljava/util/UUID;

    new-instance v0, LX/0mNx;

    move-object/from16 v67, v6

    move-object/from16 v68, v5

    move/from16 v69, v8

    move/from16 v70, v11

    move-object/from16 v65, v0

    invoke-direct/range {v65 .. v70}, LX/0mNx;-><init>(LX/0Xm7;LX/0kwk;Ljava/util/UUID;ZZ)V

    invoke-virtual {v9, v0}, LX/0ouy;->A02(LX/1Hhm;)V

    :cond_1c
    :goto_9
    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    iput-object v0, v4, LX/0nHO;->A0R:LX/0P3j;

    if-eqz p4, :cond_1e

    iget-object v8, v10, LX/0ibf;->A02:LX/0ouy;

    :goto_a
    check-cast v8, LX/06et;

    iget-object v6, v4, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v0, v6, LX/03rW;->A0H:Z

    if-nez v0, :cond_1d

    iget-object v5, v4, LX/0nHO;->A0D:Landroidx/loader/app/LoaderManager;

    if-eqz v5, :cond_1d

    iget-object v0, v4, LX/0nHO;->A0B:Landroid/content/Context;

    if-eqz v8, :cond_23

    invoke-static {v0, v5, v8}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :goto_b
    invoke-virtual {v4}, LX/0nHO;->A0I()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0nHO;->A0A:J

    iput-boolean v2, v4, LX/0nHO;->A0y:Z

    iget-boolean v0, v4, LX/0nHO;->A0z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/03rW;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0nHO;->A0t:Z

    if-nez v0, :cond_0

    iput-boolean v7, v4, LX/0nHO;->A0t:Z

    return-void

    :cond_1d
    if-eqz v8, :cond_24

    iget v1, v6, LX/03rW;->A00:I

    const/16 v0, 0x31c

    invoke-static {v8, v3, v0, v1, v7}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto :goto_b

    :cond_1e
    iget-object v8, v10, LX/0ibf;->A01:LX/06mj;

    goto :goto_a

    :cond_1f
    iget-object v9, v10, LX/0ibf;->A01:LX/06mj;

    if-eqz v9, :cond_1c

    iget-object v6, v4, LX/0nHO;->A0a:LX/0kwk;

    iget-object v5, v10, LX/0ibf;->A06:Ljava/util/UUID;

    new-instance v0, LX/0TKV;

    move-object/from16 v67, v6

    move-object/from16 v68, v5

    move/from16 v69, v8

    move/from16 v70, v2

    move/from16 v71, v11

    move-object/from16 v65, v0

    invoke-direct/range {v65 .. v71}, LX/0TKV;-><init>(LX/0Xm7;LX/0kwk;Ljava/util/UUID;ZZZ)V

    invoke-virtual {v9, v0}, LX/06mj;->A09(LX/06ml;)V

    goto :goto_9

    :cond_20
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    iget-object v9, v0, LX/0Q9r;->A0W:Ljava/util/List;

    iget-object v5, v0, LX/0Q9r;->A0E:Ljava/lang/Integer;

    move-object/from16 v23, v5

    iget-object v5, v0, LX/0Q9r;->A0F:Ljava/lang/Integer;

    move-object/from16 v19, v5

    iget-object v5, v0, LX/0Q9r;->A0G:Ljava/lang/Integer;

    move-object/from16 v20, v5

    iget-boolean v5, v0, LX/0Q9r;->A0A:Z

    move/from16 v52, v5

    iget-object v5, v0, LX/0Q9r;->A09:Ljava/util/Map;

    move-object/from16 v41, v5

    iget-object v5, v0, LX/0Q9r;->A06:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v0, LX/0Q9r;->A0X:Ljava/util/Map;

    move-object/from16 v42, v5

    iget-object v5, v0, LX/0Q9r;->A0I:Ljava/lang/Integer;

    move-object/from16 v21, v5

    iget-object v5, v0, LX/0Q9r;->A0H:Ljava/lang/Integer;

    move-object/from16 v22, v5

    iget-boolean v5, v0, LX/0Q9r;->A0Z:Z

    move/from16 v55, v5

    iget-object v5, v0, LX/0Q9r;->A0S:Ljava/lang/String;

    move-object/from16 v31, v5

    iget v5, v0, LX/0Q9r;->A03:I

    move/from16 v43, v5

    iget-object v5, v0, LX/0Q9r;->A0L:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v0, LX/0Q9r;->A0M:Ljava/lang/String;

    move-object/from16 v33, v5

    iget-object v5, v0, LX/0Q9r;->A05:Ljava/lang/String;

    move-object/from16 v35, v5

    iget-boolean v5, v0, LX/0Q9r;->A0B:Z

    move/from16 v57, v5

    iget-object v6, v0, LX/0Q9r;->A08:Ljava/lang/String;

    iget v5, v0, LX/0Q9r;->A00:I

    move/from16 v44, v5

    const/16 v45, -0x1

    iget-object v5, v0, LX/0Q9r;->A07:Ljava/lang/String;

    move-object/from16 v37, v5

    iget v5, v0, LX/0Q9r;->A04:I

    move/from16 v46, v5

    iget v5, v0, LX/0Q9r;->A02:I

    move/from16 v47, v5

    iget v5, v0, LX/0Q9r;->A01:I

    move/from16 v48, v5

    iget-object v5, v0, LX/0Q9r;->A0D:Ljava/lang/Boolean;

    move-object/from16 v17, v5

    iget-object v14, v0, LX/0Q9r;->A0J:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0Q9r;->A0f:Z

    iget-boolean v12, v0, LX/0Q9r;->A0i:Z

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v18

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Q9r;

    move-object/from16 v16, v5

    move-object/from16 v18, v23

    move-object/from16 v23, v14

    move-object/from16 v34, v3

    move-object/from16 v36, v6

    move-object/from16 v39, v3

    move-object/from16 v40, v9

    move/from16 v49, v2

    move/from16 v51, v2

    move/from16 v58, v2

    move/from16 v59, v13

    move/from16 v60, v10

    move/from16 v61, v12

    move/from16 v62, v2

    invoke-direct/range {v16 .. v62}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    iget-object v6, v4, LX/0nHO;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_21
    move-object v10, v3

    goto/16 :goto_7

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ReelAdsController"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0nHO;->A0k:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "#No reels id"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    iget-object v0, v4, LX/0nHO;->A0j:Ljava/lang/String;

    if-nez v0, :cond_29

    const-string v0, "#No tray session id"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    iget-object v0, v4, LX/0nHO;->A0W:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    const-string v0, "#No viewer session id"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0nHO;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0N(LX/0Y2N;Ljava/lang/String;Z)V
    .locals 23

    const/4 v1, 0x3

    const/4 v0, 0x2

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p0

    if-eq v1, v5, :cond_3

    iget-object v11, v3, LX/0nHO;->A0T:LX/0nIZ;

    iget-object v1, v3, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0poB;->AZN()LX/0poI;

    move-result-object v1

    invoke-interface {v1}, LX/0poI;->C8G()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    const/16 v17, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v2, v3, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v2}, LX/0kvA;->A0H()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    iget-object v1, v3, LX/0nHO;->A0a:LX/0kwk;

    iget-object v1, v1, LX/0kwk;->A0F:LX/0aJH;

    iget v14, v1, LX/0aJH;->A02:I

    iget v7, v1, LX/0aJH;->A00:I

    invoke-virtual {v3}, LX/0nHO;->A0F()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, LX/0kvA;->A05()I

    move-result v15

    new-instance v13, LX/06fj;

    invoke-direct {v13}, LX/06fj;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v10, "has_in_pool_item"

    const/16 v3, 0x8

    invoke-virtual {v13, v10, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v9, "has_inserted_item"

    invoke-virtual {v13, v9, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bJY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v6, "request_type"

    invoke-virtual {v13, v6, v8, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "tailload_fired"

    const-string/jumbo v1, "true"

    invoke-virtual {v13, v2, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "effective_erp"

    invoke-virtual {v13, v5, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "effective_threshold"

    invoke-virtual {v13, v3, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "current_position"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "num_ads_in_pool"

    invoke-virtual {v13, v1, v12, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v12, "tailload_request_sent"

    invoke-static {v13, v11, v0, v12}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v11, v0, v12}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v13, LX/0pge;

    invoke-direct {v13, v10, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/0pge;

    invoke-direct {v10, v9, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0pge;

    invoke-direct {v9, v6, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0pge;

    invoke-direct {v8, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0pge;

    invoke-direct {v7, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0pge;

    invoke-direct {v6, v2, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0pge;

    invoke-direct {v5, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_streaming"

    iget-object v0, v11, LX/0nIZ;->A05:Ljava/lang/Boolean;

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "consume_prior_response_enabled"

    const/4 v0, 0x0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "chunk_index"

    iget-object v1, v11, LX/0nIZ;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    filled-new-array/range {v13 .. v22}, [LX/0pge;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/0nIZ;->A05(LX/0nIZ;Ljava/lang/String;[LX/0pge;)V

    return-void

    :cond_3
    iget-object v4, v3, LX/0nHO;->A0T:LX/0nIZ;

    iget-object v0, v3, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0H()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0nIZ;->A05:Ljava/lang/Boolean;

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_in_pool_item"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_inserted_item"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bJY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_type"

    invoke-virtual {v3, v0, v1, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_streaming"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/0nIZ;->A04(LX/0nIZ;Ljava/lang/Integer;S)V

    invoke-static {v4, v1, v6, v5}, LX/0nIZ;->A03(LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string v0, "first_page_request_sent"

    invoke-static {v3, v4, v1, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "headload_request_sent"

    invoke-static {v0}, LX/04rj;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public bridge abstract A0O(LX/0Q12;J)V
.end method

.method public final A0P(Ljava/lang/String;Ljava/util/UUID;IJZZ)V
    .locals 12

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    move v7, p3

    invoke-static {p0, v1, p2, p3, v0}, LX/0nHO;->A07(LX/0nHO;Ljava/lang/Integer;Ljava/util/UUID;IZ)V

    iget-object v4, p0, LX/0nHO;->A0X:LX/0ito;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0ito;->A01:Ljava/lang/Boolean;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0ito;->A07:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0ito;->A00:Ljava/lang/Boolean;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0ito;->A0A:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0nHO;->A0S:LX/0pnX;

    iget-boolean v10, p0, LX/0nHO;->A11:Z

    sget-object v5, LX/0Q9r;->A0k:LX/0Q9r;

    move-object v6, p1

    move-wide/from16 v8, p4

    invoke-interface/range {v4 .. v10}, LX/0pnX;->ED0(LX/0Q9r;Ljava/lang/String;IJZ)V

    iget-boolean v0, p0, LX/0nHO;->A16:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0nHO;->A0I:LX/0Q8s;

    if-eqz v4, :cond_3

    if-eqz p1, :cond_6

    const/16 v0, 0x88b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v10, p0, LX/0nHO;->A0c:LX/04tE;

    iget-object v8, v4, LX/0Q8s;->A0J:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    iget-object v6, v4, LX/0Q8s;->A0K:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    iget-object v7, v4, LX/0Q8s;->A0M:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v9

    :cond_2
    iget-object v0, v4, LX/0Q8s;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_2
    iget-object v4, v10, LX/04tE;->A02:LX/06ep;

    const/16 v0, 0x8e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/04tE;->A04:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/04tE;->A01:LX/06ey;

    invoke-static {v4, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v4, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_3
    invoke-static {p0, v2}, LX/0nHO;->A08(LX/0nHO;Z)V

    :cond_4
    iput-object v3, p0, LX/0nHO;->A0I:LX/0Q8s;

    iput-boolean v2, p0, LX/0nHO;->A11:Z

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    if-lez p3, :cond_7

    const/16 v0, 0x88c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x88d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1
.end method

.method public final A0Q(Ljava/util/UUID;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nHO;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nHO;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract A0R()Z
.end method

.method public ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    invoke-static {v3, v9, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v8, p0, LX/0nHO;->A17:Z

    iput-boolean v8, p0, LX/0nHO;->A19:Z

    iput v7, p0, LX/0nHO;->A08:I

    sput-boolean v7, LX/0nHO;->A1D:Z

    iget-object v0, p0, LX/0nHO;->A0a:LX/0kwk;

    iget v1, v4, LX/0Q9U;->A06:I

    iput v1, v0, LX/0kwk;->A02:I

    iget-object v11, p0, LX/0nHO;->A0O:LX/07ox;

    move-object v0, v11

    check-cast v0, LX/0nHH;

    iput-boolean v8, v0, LX/0nHH;->A09:Z

    iput-boolean v7, v0, LX/0nHH;->A0A:Z

    iget v2, v4, LX/0Q9U;->A07:I

    iput v2, p0, LX/0nHO;->A04:I

    iput v1, p0, LX/0nHO;->A03:I

    iput-object v3, p0, LX/0nHO;->A0Q:LX/0poB;

    iput-object v9, p0, LX/0nHO;->A0P:LX/0pmI;

    iget-object v0, v4, LX/0Q9U;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0nHO;->A0k:Ljava/util/List;

    iget-object v0, p0, LX/0nHO;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-boolean v0, v4, LX/0Q9U;->A02:Z

    iput-boolean v0, p0, LX/0nHO;->A0x:Z

    iget-object v0, p0, LX/0nHO;->A0S:LX/0pnX;

    invoke-interface {v0, v2}, LX/0pnX;->EEr(I)V

    iget-object v4, p0, LX/0nHO;->A0T:LX/0nIZ;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    const-string/jumbo v0, "stories_viewer_session_start"

    invoke-static {v13, v4, v3, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0nHO;->A0z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v0, v0, LX/03rW;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0C()Ljava/util/LinkedList;

    iput-boolean v8, p0, LX/0nHO;->A0t:Z

    :cond_0
    iget-object v6, p0, LX/0nHO;->A0j:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nHO;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v10, p0, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6, v1, v0}, LX/0b0A;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)LX/0SQG;

    move-result-object v5

    iget-object v1, p0, LX/0nHO;->A0X:LX/0ito;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0P:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0nHO;->A18:Z

    if-eqz v0, :cond_a

    sget-object v14, LX/0iEL;->A00:LX/0iEL;

    :goto_1
    iget-boolean v0, p0, LX/0nHO;->A0v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0C()Ljava/util/LinkedList;

    :cond_1
    :goto_2
    iget-boolean v0, p0, LX/0nHO;->A19:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nHO;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, p0, LX/0nHO;->A19:Z

    iput-boolean v7, p0, LX/0nHO;->A0y:Z

    iput-boolean v7, p0, LX/0nHO;->A11:Z

    iget v0, p0, LX/0nHO;->A03:I

    invoke-virtual {p0, v0}, LX/0nHO;->A0J(I)V

    :cond_2
    :goto_3
    invoke-interface {v9, v6}, LX/0pmI;->FTw(Ljava/lang/String;)V

    return v7

    :cond_3
    iget-object v4, p0, LX/0nHO;->A0G:LX/02lX;

    move-object v12, v11

    check-cast v12, LX/0nHH;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0nHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v1

    iget-object v0, v12, LX/0nHH;->A03:LX/03ut;

    invoke-virtual {v1, v0}, LX/0mUn;->A01(LX/03ut;)LX/0kvA;

    move-result-object v3

    iget-object v2, v12, LX/0nHH;->A05:Ljava/lang/Object;

    iput-object v13, v12, LX/0nHH;->A05:Ljava/lang/Object;

    iget-boolean v0, v12, LX/0nHH;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, v12, LX/0nHH;->A0E:Z

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v7, v8}, LX/0kvA;->A0N(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, LX/0kvA;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_9

    if-eqz v14, :cond_6

    move-object v1, v2

    check-cast v1, LX/0SQG;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0SQG;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0SQG;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_9

    :cond_6
    invoke-virtual {v3}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/0nvF;

    invoke-direct {v0, v4, v2}, LX/0nvF;-><init>(LX/06ml;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0nHO;->A0r:Lkotlin/jvm/functions/Function1;

    check-cast v11, LX/0nHH;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0nHH;->A01:LX/06ml;

    if-ne v0, v4, :cond_7

    iput-object v1, v11, LX/0nHH;->A06:Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100180000003bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    iput-object v0, p0, LX/0nHO;->A0R:LX/0P3j;

    :cond_8
    iput-boolean v8, p0, LX/0nHO;->A0y:Z

    iput-boolean v8, p0, LX/0nHO;->A11:Z

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v3}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0nvG;

    invoke-direct {v0, v4, v5}, LX/0nvG;-><init>(LX/06ml;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    move v0, v1

    goto/16 :goto_0
.end method

.method public final AYG()Z
    .locals 1

    iget-object v0, p0, LX/0nHO;->A0O:LX/07ox;

    invoke-interface {v0}, LX/07ox;->AYF()Z

    move-result v0

    return v0
.end method

.method public final bridge Aiv()LX/0pjz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nKD;

    invoke-direct {v0, v1}, LX/0nKD;-><init>(I)V

    return-object v0
.end method

.method public final bridge AmE()V
    .locals 0

    return-void
.end method

.method public final bridge Aud(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final Avj(Ljava/util/Map;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nHO;->A0k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nHO;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nHO;->A0W:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, LX/0nHO;->A0C(LX/0Q8s;Ljava/util/Map;Z)LX/0aKT;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0aKT;->A0W:Z

    invoke-virtual {v0, v1}, LX/0aKT;->A00(Z)LX/0ibf;

    move-result-object v1

    iget-object v4, v1, LX/0ibf;->A01:LX/06mj;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0nHO;->A0V:LX/14Zz;

    invoke-interface {v3}, LX/14Zz;->Bmw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0ibf;->A06:Ljava/util/UUID;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0TKS;

    invoke-direct {v0, v1, v3, v2}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06mj;->A09(LX/06ml;)V

    :cond_0
    const/16 v0, 0x31c

    invoke-static {v4, v0}, LX/06er;->A04(LX/06et;I)V

    :cond_1
    return-void
.end method

.method public final bridge B0k()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Bop()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CCU()J
    .locals 2

    iget-wide v0, p0, LX/0nHO;->A0A:J

    return-wide v0
.end method

.method public final CUW()I
    .locals 1

    iget-object v0, p0, LX/0nHO;->A0a:LX/0kwk;

    iget-object v0, v0, LX/0kwk;->A0F:LX/0aJH;

    iget v0, v0, LX/0aJH;->A03:I

    return v0
.end method

.method public final bridge CbK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CjT()I
    .locals 1

    iget-object v0, p0, LX/0nHO;->A0a:LX/0kwk;

    iget-object v0, v0, LX/0kwk;->A0F:LX/0aJH;

    iget v0, v0, LX/0aJH;->A04:I

    return v0
.end method

.method public final Dx7()Z
    .locals 2

    iget-object v1, p0, LX/0nHO;->A0R:LX/0P3j;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ELz(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0nHO;->A0v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nHO;->A0a:LX/0kwk;

    iget-object v0, v0, LX/0kwk;->A0F:LX/0aJH;

    iget-object v2, v0, LX/0aJH;->A06:LX/0SQG;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0nHO;->A0O:LX/07ox;

    invoke-interface {v1}, LX/07ox;->AYF()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    iput-object v0, v2, LX/0SQG;->A05:LX/0Y6k;

    :cond_0
    invoke-interface {v1, v2}, LX/07ox;->FBt(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final EMc(LX/0Q9U;LX/0Xm7;Z)V
    .locals 0

    return-void
.end method

.method public EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    iget-object v1, p0, LX/0nHO;->A0R:LX/0P3j;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0nHO;->A0X:LX/0ito;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object v2, p1, LX/0Q8s;->A0D:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v2, v0, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0ito;->A17:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Q8s;->A0M:Ljava/lang/String;

    :cond_0
    iput-object v1, v3, LX/0ito;->A18:Ljava/lang/String;

    iget-object v1, p0, LX/0nHO;->A0X:LX/0ito;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ito;->A0S:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ito;->A0F:Ljava/lang/Double;

    iput-object v0, v1, LX/0ito;->A11:Ljava/lang/String;

    iput-object v0, v1, LX/0ito;->A10:Ljava/lang/String;

    iget-object v0, p0, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v3, v0, LX/03rW;->A07:Z

    iget-boolean v2, v0, LX/03rW;->A0G:Z

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/0Q8s;->A0D:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_1
    :goto_3
    invoke-virtual {p0, p1, p4, v4, v3}, LX/0nHO;->A0M(LX/0Q8s;IZZ)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/0Q8s;->A0O:Z

    if-eq v0, v4, :cond_1

    :cond_4
    move v3, v2

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/0Q8s;->A0O:Z

    if-ne v0, v4, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_0
.end method

.method public final bridge synthetic ENM(LX/0XzQ;Ljava/lang/Object;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge FCc(I)V
    .locals 0

    return-void
.end method

.method public final FIX()V
    .locals 6

    iget-object v4, p0, LX/0nHO;->A0O:LX/07ox;

    check-cast v4, LX/0nHH;

    const/4 v5, 0x0

    iput-object v5, v4, LX/0nHH;->A05:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0nHH;->A04:Ljava/lang/Integer;

    iget-object v1, v4, LX/0nHH;->A01:LX/06ml;

    iget-object v0, v4, LX/0nHH;->A00:LX/06ml;

    if-eq v1, v0, :cond_1

    iget-object v0, v4, LX/0nHH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300a23f97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0nHH;->A01:LX/06ml;

    iget-object v0, v4, LX/0nHH;->A00:LX/06ml;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v4, LX/0nHH;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0nHH;->A0B:Z

    invoke-virtual {v1}, LX/06ml;->A03()V

    :cond_0
    iget-object v2, v4, LX/0nHH;->A01:LX/06ml;

    const-string v0, "Prefetch response was discarded"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, v4, LX/0nHH;->A00:LX/06ml;

    iput-object v0, v4, LX/0nHH;->A01:LX/06ml;

    iput-object v5, v4, LX/0nHH;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v4, LX/0nHH;->A0B:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0nHH;->A09:Z

    return-void
.end method

.method public final bridge FTz()V
    .locals 0

    return-void
.end method

.method public final bridge Fxq()V
    .locals 0

    return-void
.end method

.method public final bridge Fxt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GVl()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge GeA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public deactivate()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nHO;->A0w:Z

    iget-object v2, p0, LX/0nHO;->A0q:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nHO;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0nrq;

    invoke-direct {v0, v2}, LX/0nrq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0nHO;->A0q:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    iput v4, p0, LX/0nHO;->A01:I

    iget-object v6, p0, LX/0nHO;->A0L:LX/0ibf;

    if-eqz v6, :cond_4

    iget-boolean v0, p0, LX/0nHO;->A0u:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0nHO;->A0V:LX/14Zz;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ibf;->A02:LX/0ouy;

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0ibf;->A07:LX/14dz;

    instance-of v0, v2, LX/0teN;

    if-eqz v0, :cond_1

    check-cast v2, LX/0teN;

    if-eqz v2, :cond_1

    const/16 v1, 0x33

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v1, v6, v3}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0teN;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, LX/0nHO;->A0L:LX/0ibf;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0ibf;->A01:LX/06mj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_2
    iget-object v0, v1, LX/0ibf;->A02:LX/0ouy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ouy;->onCancel()V

    :cond_3
    iput-object v5, p0, LX/0nHO;->A0L:LX/0ibf;

    :cond_4
    iget-object v1, p0, LX/0nHO;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0nHO;->A0h:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0nHO;->A0f:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0nHO;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0nHO;->A0O:LX/07ox;

    iget-object v2, p0, LX/0nHO;->A0G:LX/02lX;

    move-object v1, v3

    check-cast v1, LX/0nHH;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0nHH;->A01:LX/06ml;

    if-ne v0, v2, :cond_5

    iget-object v0, v1, LX/0nHH;->A00:LX/06ml;

    iput-object v0, v1, LX/0nHH;->A01:LX/06ml;

    iput-object v5, v1, LX/0nHH;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/0nHH;->A0B:Z

    :cond_5
    iput-boolean v4, p0, LX/0nHO;->A17:Z

    iput-object v5, p0, LX/0nHO;->A0F:LX/0aKc;

    check-cast v3, LX/0nHH;

    iput-boolean v4, v3, LX/0nHH;->A09:Z

    iput-boolean v4, v3, LX/0nHH;->A0A:Z

    iget-object v0, p0, LX/0nHO;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
