.class public final LX/0Ydm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/00kx;

.field public A06:LX/06lg;

.field public A07:LX/0EWW;

.field public A08:LX/0mCc;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0UdL;

.field public A0B:LX/0ROx;

.field public A0C:LX/0UbH;

.field public A0D:LX/0KPS;

.field public A0E:Lcom/instagram/model/direct/DirectShareTarget;

.field public A0F:LX/0NNF;

.field public A0G:LX/0Jau;

.field public A0H:LX/0Jau;

.field public A0I:LX/0Jau;

.field public A0J:LX/0Jau;

.field public A0K:LX/0RqP;

.field public A0L:LX/0Tf1;

.field public A0M:LX/0Px4;

.field public A0N:LX/0Qm0;

.field public A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:J


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-nez v0, :cond_0

    iget v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static A01(LX/0Jau;LX/0Ydm;Z)Ljava/util/List;
    .locals 3

    iput-object p0, p1, LX/0Ydm;->A0J:LX/0Jau;

    invoke-interface {p0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {p0}, LX/0Jau;->Cu4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Ydm;->A0R:Ljava/lang/String;

    invoke-interface {p0}, LX/0Jau;->BK3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LX/0Ydm;->A0Q:Ljava/lang/String;

    invoke-interface {p0}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, LX/0Ydm;->A0P:Ljava/lang/Object;

    iput-object v1, p1, LX/0Ydm;->A0Q:Ljava/lang/String;

    invoke-interface {p0}, LX/0Jau;->D0V()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0Ydm;->A0W:Ljava/util/List;

    invoke-interface {p0}, LX/0Jau;->E2R()Z

    move-result v0

    iput-boolean v0, p1, LX/0Ydm;->A0l:Z

    invoke-interface {p0}, LX/0Jau;->E0Z()Z

    move-result v0

    iput-boolean v0, p1, LX/0Ydm;->A0j:Z

    invoke-interface {p0}, LX/0Jau;->E0b()Z

    move-result v0

    iput-boolean v0, p1, LX/0Ydm;->A0k:Z

    invoke-interface {p0}, LX/0Jau;->Dwi()Z

    move-result v0

    iput-boolean v0, p1, LX/0Ydm;->A0f:Z

    iput-boolean p2, p1, LX/0Ydm;->A0h:Z

    return-object v2
.end method

.method public static A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/0Azy;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A03(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0Ydm;->A0g:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v0, LX/0KPS;->A03:LX/0KPS;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Ydm;->A04:Landroid/content/Context;

    iget-object v5, p0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v6, v2, v5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-virtual {v0, v6, v5}, LX/0FEm;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0B5t;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0B5t;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0B5t;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Muse"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    move-object v4, v7

    :cond_3
    invoke-static {p2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v4, v1}, LX/0KOg;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    sget-object v0, LX/0M9C;->A03:LX/0M9C;

    invoke-static {v5, v0}, LX/0mj1;->A02(Lcom/instagram/common/session/UserSession;LX/0M9C;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v7

    goto :goto_0

    :cond_5
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81158c000776f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0M9C;->A03:LX/0M9C;

    invoke-static {v6, v5, v0}, LX/0mj1;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M9C;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0CHS;

    invoke-direct {v6}, LX/0NFu;-><init>()V

    iput-object v4, v6, LX/0CHS;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0CHS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HDh;

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_8

    move-object v0, v7

    :cond_8
    iget-boolean v1, p0, LX/0Ydm;->A0g:Z

    if-eqz v1, :cond_a

    iget-object v2, p0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v1, LX/0KPS;->A02:LX/0KPS;

    if-ne v2, v1, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-interface {p1, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_a
    sget-object v5, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCc;

    instance-of v1, v2, LX/0Azy;

    if-eqz v1, :cond_b

    check-cast v2, LX/0Azy;

    iget-object v1, v2, LX/0Azy;->A04:Ljava/lang/Integer;

    if-ne v1, v5, :cond_b

    if-ltz v3, :cond_c

    add-int/lit8 v0, v3, 0x1

    goto :goto_2

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0Azy;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Azy;

    iget-object v0, v1, LX/0Azy;->A04:Ljava/lang/Integer;

    if-ne v0, v4, :cond_d

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v2, :cond_10

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    sget-object v1, LX/07Sa;->A04:LX/07Sa;

    new-instance v0, LX/0Azy;

    invoke-direct {v0, v1, v7, v5, v7}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    filled-new-array {v0, v6}, [LX/0mCc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    const/4 v2, -0x1

    goto :goto_5

    :cond_f
    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_7
.end method

.method public static final A04(LX/0KPS;LX/0Jau;LX/0Ydm;Ljava/lang/Long;Ljava/lang/String;JZ)Z
    .locals 3

    iget-wide v0, p2, LX/0Ydm;->A0s:J

    cmp-long v2, p5, v0

    if-nez v2, :cond_1

    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v1, p1, LX/0IBI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0IBI;

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/0IBI;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0Ydm;->A0D:LX/0KPS;

    if-ne p0, v0, :cond_1

    iget-boolean v0, p2, LX/0Ydm;->A0g:Z

    if-ne p7, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 59

    move-object/from16 v31, p2

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v58, p4

    move-object/from16 v2, v58

    iput-object v2, v0, LX/0Ydm;->A0S:Ljava/lang/String;

    iget-object v7, v0, LX/0Ydm;->A0J:LX/0Jau;

    if-nez v7, :cond_0

    iget-object v7, v0, LX/0Ydm;->A0I:LX/0Jau;

    :cond_0
    const/16 v35, 0x1

    move-object/from16 v16, p1

    if-eqz p1, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v2, v16

    invoke-static {v7, v2}, LX/0OSf;->A00(LX/0Jau;Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    iget-object v5, v0, LX/0Ydm;->A0N:LX/0Qm0;

    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v2, LX/0KPS;->A04:LX/0KPS;

    const/4 v4, 0x0

    if-ne v3, v2, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iget-object v2, v5, LX/0Qm0;->A01:Ljava/lang/Object;

    if-ne v2, v7, :cond_5

    iget-object v3, v5, LX/0Qm0;->A02:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v6, :cond_5

    if-nez v4, :cond_6

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v5, LX/0Qm0;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0Qm0;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0Qm0;->A00:LX/0CTj;

    :cond_6
    iget-object v4, v5, LX/0Qm0;->A00:LX/0CTj;

    if-eqz v4, :cond_c

    move-object/from16 v2, v31

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    iget-object v2, v4, LX/0CTj;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v2, :cond_8

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_b
    move-object/from16 v2, v31

    invoke-static {v6, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    :goto_1
    iget-object v3, v0, LX/0Ydm;->A0P:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/Map;

    if-eqz v2, :cond_18

    check-cast v3, Ljava/util/Map;

    :goto_2
    invoke-static {v4, v3}, LX/0Qm0;->A00(LX/0CTj;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, LX/0Ydm;->A0P:Ljava/lang/Object;

    :cond_c
    new-instance v36, LX/0QAo;

    invoke-direct/range {v36 .. v36}, LX/0QAo;-><init>()V

    iget-object v3, v0, LX/0Ydm;->A08:LX/0mCc;

    if-eqz v3, :cond_d

    move-object/from16 v2, v36

    invoke-virtual {v2, v3}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_d
    if-eqz p1, :cond_66

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_66

    const/16 v29, 0x3

    const/16 v30, 0x2

    iget-boolean v2, v0, LX/0Ydm;->A0j:Z

    xor-int/lit8 v10, v2, 0x1

    move-object/from16 v2, v31

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Ydm;->A0P:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/HashMap;

    const-string v7, "null cannot be cast to non-null type java.util.HashMap<*, *>"

    const/4 v5, 0x0

    if-eqz v2, :cond_16

    invoke-static {v3, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_17

    const-string v2, "reshared_content"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    :goto_3
    move-object/from16 v2, v18

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    check-cast v18, Ljava/lang/String;

    :goto_4
    if-eqz v3, :cond_14

    const-string v2, "reshared_content_has_more"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    :goto_5
    move-object/from16 v2, v17

    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    check-cast v17, Ljava/lang/Boolean;

    :goto_6
    if-eqz v3, :cond_12

    const/16 v2, 0x31c

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    const-string v2, "meta_ai_agent"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v2, v0, LX/0Ydm;->A0E:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v2, "section_order"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_e

    :goto_7
    if-eqz p3, :cond_11

    invoke-static/range {p3 .. p3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_e
    :goto_8
    iget-object v2, v0, LX/0Ydm;->A0X:Ljava/util/List;

    move-object/from16 v57, v2

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->clear()V

    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_10

    if-lez v12, :cond_10

    iget-object v8, v0, LX/0Ydm;->A0D:LX/0KPS;

    iget-boolean v6, v0, LX/0Ydm;->A0c:Z

    iget-boolean v5, v0, LX/0Ydm;->A0e:Z

    iget-object v3, v0, LX/0Ydm;->A0Z:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_f

    const/16 v2, 0xdc

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    :cond_f
    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0HDh;

    invoke-direct {v2}, LX/0NFu;-><init>()V

    iput-object v8, v2, LX/0HDh;->A00:LX/0KPS;

    iput-boolean v6, v2, LX/0HDh;->A02:Z

    iput-boolean v5, v2, LX/0HDh;->A03:Z

    iput-object v3, v2, LX/0HDh;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v57

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-boolean v2, v0, LX/0Ydm;->A0m:Z

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/0Ydm;->A0P:Ljava/lang/Object;

    instance-of v3, v2, Ljava/util/HashMap;

    if-eqz v3, :cond_1b

    invoke-static {v2, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/AbstractMap;

    const-string v3, "inform_module"

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/0Ydm;->A0U:Ljava/util/List;

    move-object/from16 v57, v2

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->clear()V

    iget-object v2, v0, LX/0Ydm;->A0P:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type com.instagram.discovery.inform.model.InformMessage"

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0JOV;

    invoke-static {v4}, LX/0Ryx;->A00(LX/0lqy;)LX/0GK5;

    move-result-object v2

    new-instance v3, LX/0OH2;

    invoke-direct {v3, v2}, LX/0OH2;-><init>(LX/0GK5;)V

    move-object/from16 v2, v57

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0JOV;->A0F:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v6}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v3

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v2, v3}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object v4, v5

    goto/16 :goto_8

    :cond_12
    move-object/from16 v53, v5

    goto/16 :goto_7

    :cond_13
    move-object/from16 v17, v5

    goto/16 :goto_6

    :cond_14
    move-object/from16 v17, v5

    goto/16 :goto_5

    :cond_15
    move-object/from16 v18, v5

    goto/16 :goto_4

    :cond_16
    move-object v3, v5

    :cond_17
    move-object/from16 v18, v5

    goto/16 :goto_3

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_19
    iget-object v3, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0Ydm;->A0o:Z

    const/4 v8, 0x6

    move-object v6, v3

    move-object v7, v5

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/0ACZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    iget-object v2, v4, LX/0JOV;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_9c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v35

    if-ne v3, v2, :cond_9c

    new-instance v3, LX/0Xha;

    invoke-direct {v3}, LX/0Xha;-><init>()V

    iput-boolean v2, v3, LX/0Xha;->A0C:Z

    invoke-virtual {v3}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v4

    new-instance v3, LX/0UAl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0UAl;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0UAl;->A00:LX/0I4j;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v57

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4b

    :cond_1b
    iput-boolean v1, v0, LX/0Ydm;->A0m:Z

    iget-object v9, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810582000419daL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v2

    const/16 v19, 0x1

    if-eqz v2, :cond_1d

    :cond_1c
    const/16 v19, 0x0

    :cond_1d
    sget-object v20, LX/0CMl;->A00:LX/0ABF;

    iget-boolean v2, v0, LX/0Ydm;->A0q:Z

    const/16 v3, 0x1ab

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v21, v9

    move-object/from16 v23, v31

    move/from16 v24, v35

    move/from16 v25, v1

    move/from16 v26, v35

    move/from16 v27, v2

    move/from16 v28, v1

    invoke-virtual/range {v20 .. v28}, LX/0ABF;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/09sL;

    move-result-object v7

    if-eqz v10, :cond_20

    iget-object v2, v7, LX/09sL;->A0D:Ljava/util/ArrayList;

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_1f
    iget-object v2, v7, LX/09sL;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v7, LX/09sL;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_20
    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_2a

    iget-object v3, v0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v2, LX/0KPS;->A02:LX/0KPS;

    if-ne v3, v2, :cond_2a

    invoke-static/range {v16 .. v16}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-boolean v2, LX/0Ei1;->A03:Z

    if-eqz v2, :cond_24

    new-instance v3, LX/0kmP;

    move/from16 v2, v29

    invoke-direct {v3, v9, v2}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0Ei1;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ei1;

    invoke-virtual {v2}, LX/0Ei1;->A01()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v2, :cond_22

    const-string v2, ""

    :cond_22
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move/from16 v2, v35

    if-ne v3, v2, :cond_21

    :cond_23
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v5}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {v2, v3}, LX/025N;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_27
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    iget-object v2, v7, LX/09sL;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_31

    iget-object v3, v0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v2, LX/0KPS;->A03:LX/0KPS;

    if-ne v3, v2, :cond_31

    iget-object v10, v7, LX/09sL;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v5}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v3, v7, LX/09sL;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v2, v3}, LX/025N;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_2d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v3, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-nez v2, :cond_2f

    iget-object v2, v3, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-nez v2, :cond_2f

    iget-object v2, v3, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v2, :cond_2e

    :cond_2f
    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v6, v8}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_11

    :cond_30
    invoke-virtual {v10, v1, v6}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_31
    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_42

    iget-object v3, v0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v2, LX/0KPS;->A04:LX/0KPS;

    if-eq v3, v2, :cond_42

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_12
    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v10, :cond_33

    if-eqz v19, :cond_32

    iget-object v2, v0, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-static {v2, v9}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810582000a19dbL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v6, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810582000019d6L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v2, :cond_41

    const-wide v2, 0x82058200060cfbL

    invoke-static {v5, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_13
    int-to-double v5, v8

    int-to-double v2, v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v5, v2

    iget-object v3, v0, LX/0Ydm;->A0X:Ljava/util/List;

    const v23, 0x7f080cbd

    iget-object v6, v0, LX/0Ydm;->A04:Landroid/content/Context;

    const v2, 0x7f133ac1

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v2, 0x7f133ac0

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v24, 0x7f133abc

    new-instance v2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    move-object/from16 v20, v2

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v1

    invoke-direct/range {v20 .. v28}, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-interface {v3, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    :cond_32
    iget-object v6, v7, LX/09sL;->A0B:Ljava/util/ArrayList;

    iget v2, v0, LX/0Ydm;->A00:I

    invoke-static {v6, v2}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/0Ydm;->A0X:Ljava/util/List;

    iget-boolean v2, v0, LX/0Ydm;->A0o:Z

    const/16 v40, 0x20

    const/16 v37, 0x0

    move-object/from16 v38, v37

    move-object/from16 v39, v6

    move/from16 v41, v8

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v2

    invoke-static/range {v37 .. v47}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v8}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v8

    :cond_33
    if-lez v8, :cond_34

    const/4 v15, 0x1

    :cond_34
    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_35

    iget-object v3, v0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v2, LX/0KPS;->A04:LX/0KPS;

    if-eq v3, v2, :cond_35

    const/4 v15, 0x0

    :cond_35
    const-string v28, "MORE_ON_FB"

    const-string v27, "FB_FRIENDS"

    const-string v26, "DISCOVER"

    const-string v25, "MORE_ON_IG"

    if-eqz v4, :cond_36

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_36
    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_37
    const-string v24, "IBC"

    move-object/from16 v2, v24

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8202cb00040782L

    invoke-static {v5, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-le v3, v2, :cond_40

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :cond_38
    :goto_14
    move-object/from16 v2, v24

    invoke-interface {v4, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_39
    invoke-static {v9}, LX/0SAq;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v21, "AGENTS"

    if-eqz v2, :cond_3a

    move-object/from16 v2, v21

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    move-object/from16 v2, v21

    invoke-interface {v4, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3a
    const-string v20, "MESSAGES"

    move-object/from16 v2, v20

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    move-object/from16 v2, v20

    invoke-interface {v4, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3b
    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103b100040f77L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v22, "META_AI_TYPEAHEAD"

    if-eqz v2, :cond_3c

    move-object/from16 v2, v22

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103b100050f78L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3f

    move-object/from16 v2, v22

    invoke-interface {v4, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3c
    :goto_15
    const-string v23, "INVITE_CONTACTS"

    if-eqz v19, :cond_3d

    iget-object v2, v0, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-static {v2, v9}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v7, LX/09sL;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_3d

    move-object/from16 v2, v23

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810582000219d8L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3e

    move-object/from16 v2, v23

    invoke-interface {v4, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3d
    :goto_16
    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_48

    iget-object v2, v0, LX/0Ydm;->A0D:LX/0KPS;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_45

    const/4 v2, 0x1

    if-eq v3, v2, :cond_43

    const/4 v2, 0x2

    if-eq v3, v2, :cond_47

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_3e
    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810582000319d9L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3d

    move-object/from16 v2, v21

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v2, v22

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    move-object/from16 v2, v23

    invoke-interface {v4, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_16

    :cond_3f
    move/from16 v3, v35

    move-object/from16 v2, v22

    invoke-interface {v4, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_15

    :cond_40
    if-gez v3, :cond_38

    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_41
    const-wide v2, 0x810582000119d7L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_32

    move v2, v8

    goto/16 :goto_13

    :cond_42
    const/4 v10, 0x1

    iget-object v3, v7, LX/09sL;->A0D:Ljava/util/ArrayList;

    iget-boolean v2, v0, LX/0Ydm;->A0o:Z

    const/16 v22, 0x6

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v26, v2

    invoke-static/range {v20 .. v26}, LX/0ACZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v15, 0x0

    move-object/from16 v2, v57

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_12

    :cond_43
    iget-boolean v2, v0, LX/0Ydm;->A0r:Z

    if-eqz v2, :cond_44

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_44
    move-object/from16 v3, v21

    move-object/from16 v2, v22

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_45
    iget-boolean v2, v0, LX/0Ydm;->A0c:Z

    if-eqz v2, :cond_46

    move-object/from16 v2, v21

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/0Ydm;->A0r:Z

    if-nez v2, :cond_46

    move-object/from16 v2, v22

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_46
    iget-boolean v2, v0, LX/0Ydm;->A0e:Z

    if-eqz v2, :cond_48

    move-object/from16 v2, v24

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_47
    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_48
    :goto_18
    iget-object v2, v7, LX/09sL;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_49
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v2, :cond_49

    move-object/from16 v2, v32

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4a
    const/16 v2, 0xe5

    invoke-static {v2}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-lez v12, :cond_4b

    if-eqz v10, :cond_4b

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    const-string v2, "RESHARED_CONTENT"

    invoke-interface {v4, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4b
    const/4 v5, 0x0

    :goto_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_9b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v15, v2, :cond_9b

    invoke-static {v4, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_4c
    :goto_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :sswitch_0
    move-object/from16 v2, v21

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v11, v7, LX/09sL;->A01:Ljava/util/ArrayList;

    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_50

    iget-object v3, v0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v2, LX/0KPS;->A02:LX/0KPS;

    if-ne v3, v2, :cond_50

    :goto_1c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v35

    if-lt v3, v2, :cond_4c

    iget-object v13, v0, LX/0Ydm;->A0R:Ljava/lang/String;

    add-int/lit8 v43, v5, 0x1

    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_4d

    iget-object v3, v0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v2, LX/0KPS;->A02:LX/0KPS;

    if-ne v3, v2, :cond_4d

    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_1d
    iget-object v2, v0, LX/0Ydm;->A0X:Ljava/util/List;

    const/16 v40, 0x23

    const/16 v42, -0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v37, 0x0

    move-object/from16 v38, v37

    move-object/from16 v39, v3

    move/from16 v41, v8

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    invoke-static/range {v37 .. v47}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    goto/16 :goto_30

    :cond_4d
    iget-object v12, v0, LX/0Ydm;->A0X:Ljava/util/List;

    sget-object v10, LX/0009;->A0L:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0Ydm;->A0d:Z

    if-eqz v2, :cond_4f

    sget-object v6, LX/07Sa;->A05:LX/07Sa;

    new-instance v3, LX/0IgG;

    move-object/from16 v2, v16

    invoke-direct {v3, v7, v0, v2, v13}, LX/0IgG;-><init>(LX/09sL;LX/0Ydm;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    invoke-static {v6, v3, v10, v11, v12}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v2, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x82038500050928L

    invoke-static {v6, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    :goto_1f
    invoke-static {v11, v2}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    goto :goto_1d

    :cond_4e
    const/4 v2, 0x0

    goto :goto_1f

    :cond_4f
    sget-object v6, LX/07Sa;->A04:LX/07Sa;

    const/4 v3, 0x0

    goto :goto_1e

    :cond_50
    iget-boolean v2, v0, LX/0Ydm;->A0b:Z

    if-eqz v2, :cond_4c

    goto :goto_1c

    :sswitch_1
    move-object/from16 v2, v25

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v19, :cond_51

    iget-object v2, v0, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-static {v2, v9}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_51

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810582000a19dbL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_52

    :cond_51
    const/4 v14, 0x0

    :cond_52
    iget-object v10, v7, LX/09sL;->A06:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v35

    if-ge v3, v2, :cond_53

    if-eqz v14, :cond_4c

    :cond_53
    iget-object v13, v0, LX/0Ydm;->A0R:Ljava/lang/String;

    add-int/lit8 v43, v5, 0x1

    add-int/lit8 v33, v15, 0x1

    iget-boolean v2, v0, LX/0Ydm;->A0q:Z

    const/16 v40, 0xc

    const/16 v50, 0x10

    if-eqz v2, :cond_54

    const/16 v40, 0x17

    const/16 v50, 0x18

    :cond_54
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81061a00041e61L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_55

    sget-object v6, LX/0009;->A07:Ljava/lang/Integer;

    :cond_55
    invoke-static {v12, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81061a00061e62L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_56

    sget-object v6, LX/0009;->A02:Ljava/lang/Integer;

    :cond_56
    iget-object v2, v0, LX/0Ydm;->A0X:Ljava/util/List;

    iget-boolean v3, v0, LX/0Ydm;->A0d:Z

    if-eqz v3, :cond_58

    sget-object v11, LX/07Sa;->A05:LX/07Sa;

    new-instance v3, LX/0Ih5;

    move-object/from16 v44, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v0

    move-object/from16 v47, v6

    move-object/from16 v48, v16

    move-object/from16 v49, v13

    move/from16 v51, v15

    move/from16 v52, v35

    invoke-direct/range {v44 .. v52}, LX/0Ih5;-><init>(LX/09sL;LX/0Ydm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_20
    invoke-static {v11, v3, v6, v10, v2}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v3, v0, LX/0Ydm;->A00:I

    invoke-static {v10, v3}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    if-eqz v14, :cond_57

    const v47, 0x7f080cbd

    iget-object v10, v0, LX/0Ydm;->A04:Landroid/content/Context;

    const v6, 0x7f133ac1

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v45

    const v6, 0x7f133ac0

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    const v48, 0x7f133abc

    add-int/lit8 v10, v8, 0x1

    new-instance v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    move-object/from16 v44, v6

    move/from16 v49, v8

    move/from16 v50, v1

    move/from16 v51, v43

    move/from16 v52, v15

    invoke-direct/range {v44 .. v52}, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_21
    iget-boolean v6, v0, LX/0Ydm;->A0o:Z

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v37, 0x0

    move-object/from16 v38, v37

    move-object/from16 v39, v3

    move/from16 v41, v10

    move/from16 v42, v15

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v6

    invoke-static/range {v37 .. v47}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v10}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v8

    goto/16 :goto_2e

    :cond_57
    move v10, v8

    goto :goto_21

    :cond_58
    sget-object v11, LX/07Sa;->A04:LX/07Sa;

    const/4 v3, 0x0

    goto :goto_20

    :sswitch_2
    move-object/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v12, v7, LX/09sL;->A04:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v35

    if-lt v3, v2, :cond_4c

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v11, v0, LX/0Ydm;->A0R:Ljava/lang/String;

    add-int/lit8 v43, v5, 0x1

    add-int/lit8 v33, v15, 0x1

    iget-object v3, v0, LX/0Ydm;->A0X:Ljava/util/List;

    sget-object v10, LX/0009;->A03:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0Ydm;->A0d:Z

    if-eqz v2, :cond_59

    sget-object v6, LX/07Sa;->A05:LX/07Sa;

    new-instance v2, LX/0IgR;

    move-object/from16 v44, v2

    move-object/from16 v45, v7

    move-object/from16 v46, v0

    move-object/from16 v47, v16

    move-object/from16 v48, v11

    move/from16 v49, v15

    move/from16 v50, v35

    invoke-direct/range {v44 .. v50}, LX/0IgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_22
    invoke-static {v6, v2, v10, v12, v3}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v2, v0, LX/0Ydm;->A00:I

    invoke-static {v12, v2}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/16 v40, 0xd

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v37, 0x0

    move-object/from16 v38, v37

    move-object/from16 v39, v2

    move/from16 v41, v8

    move/from16 v42, v15

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    invoke-static/range {v37 .. v47}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_2d

    :cond_59
    sget-object v6, LX/07Sa;->A04:LX/07Sa;

    const/4 v2, 0x0

    goto :goto_22

    :sswitch_3
    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v10, v7, LX/09sL;->A05:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v35

    if-lt v3, v2, :cond_4c

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v0, LX/0Ydm;->A0R:Ljava/lang/String;

    add-int/lit8 v43, v5, 0x1

    add-int/lit8 v33, v15, 0x1

    iget-object v11, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81061a00041e61L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_5c

    sget-object v6, LX/0009;->A08:Ljava/lang/Integer;

    :goto_23
    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const v50, 0x7f1338e3

    if-eqz v2, :cond_5a

    const v50, 0x7f1338ec

    :cond_5a
    iget-object v3, v0, LX/0Ydm;->A0X:Ljava/util/List;

    iget-boolean v2, v0, LX/0Ydm;->A0d:Z

    if-eqz v2, :cond_5b

    sget-object v11, LX/07Sa;->A05:LX/07Sa;

    new-instance v2, LX/0Ih5;

    move-object/from16 v44, v2

    move-object/from16 v45, v7

    move-object/from16 v46, v0

    move-object/from16 v47, v6

    move-object/from16 v48, v16

    move-object/from16 v49, v12

    move/from16 v51, v15

    move/from16 v52, v1

    invoke-direct/range {v44 .. v52}, LX/0Ih5;-><init>(LX/09sL;LX/0Ydm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_24
    invoke-static {v11, v2, v6, v10, v3}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v2, v0, LX/0Ydm;->A00:I

    invoke-static {v10, v2}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-boolean v6, v0, LX/0Ydm;->A0o:Z

    const/16 v40, 0x15

    goto/16 :goto_29

    :cond_5b
    sget-object v11, LX/07Sa;->A04:LX/07Sa;

    const/4 v2, 0x0

    goto :goto_24

    :cond_5c
    sget-object v6, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_23

    :sswitch_4
    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v6, v7, LX/09sL;->A09:Ljava/util/ArrayList;

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x8103b100360f87L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v35

    if-lt v3, v2, :cond_4c

    if-eqz v10, :cond_5d

    iget-boolean v2, v0, LX/0Ydm;->A0j:Z

    if-eqz v2, :cond_4c

    :cond_5d
    add-int/lit8 v34, v5, 0x1

    iget-object v14, v0, LX/0Ydm;->A0X:Ljava/util/List;

    sget-object v10, LX/0009;->A0P:Ljava/lang/Integer;

    sget-object v3, LX/07Sa;->A04:LX/07Sa;

    const/4 v2, 0x0

    invoke-static {v3, v2, v10, v6, v14}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    const/16 v33, 0x29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_25
    if-ge v11, v12, :cond_64

    invoke-virtual {v6, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectSearchPrompt;

    add-int v10, v8, v11

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0UAn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UAn;->A04:Lcom/instagram/model/direct/DirectSearchPrompt;

    move/from16 v2, v33

    iput v2, v3, LX/0UAn;->A02:I

    iput v10, v3, LX/0UAn;->A00:I

    iput v11, v3, LX/0UAn;->A01:I

    move/from16 v2, v34

    iput v2, v3, LX/0UAn;->A03:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :sswitch_5
    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v11, v7, LX/09sL;->A08:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    add-int/lit8 v43, v5, 0x1

    add-int/lit8 v33, v15, 0x1

    iget-object v10, v0, LX/0Ydm;->A0X:Ljava/util/List;

    sget-object v6, LX/0009;->A06:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0Ydm;->A0d:Z

    if-eqz v2, :cond_5e

    sget-object v3, LX/07Sa;->A05:LX/07Sa;

    new-instance v2, LX/0IgI;

    move-object/from16 v51, v2

    move-object/from16 v52, v0

    move-object/from16 v54, v16

    move-object/from16 v55, v11

    move/from16 v56, v15

    invoke-direct/range {v51 .. v56}, LX/0IgI;-><init>(LX/0Ydm;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :goto_26
    const/16 v39, 0x0

    invoke-static {v3, v2, v6, v11, v10}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    move/from16 v2, v29

    invoke-static {v11, v2}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v11, :cond_62

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/model/direct/DirectSearchResult;

    add-int v41, v8, v6

    new-instance v3, LX/0DT2;

    move-object/from16 v37, v3

    move-object/from16 v40, v39

    move/from16 v42, v6

    move/from16 v44, v15

    move/from16 v45, v35

    move/from16 v46, v1

    invoke-direct/range {v37 .. v46}, LX/0DT2;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIIZZ)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_5e
    sget-object v3, LX/07Sa;->A04:LX/07Sa;

    const/4 v2, 0x0

    goto :goto_26

    :sswitch_6
    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v10, v7, LX/09sL;->A02:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v35

    if-lt v3, v2, :cond_4c

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0Ydm;->A0R:Ljava/lang/String;

    add-int/lit8 v43, v5, 0x1

    add-int/lit8 v33, v15, 0x1

    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_5f

    iget-object v3, v0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v2, LX/0KPS;->A03:LX/0KPS;

    if-ne v3, v2, :cond_5f

    invoke-static {v10}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_28
    iget-object v3, v0, LX/0Ydm;->A0X:Ljava/util/List;

    iget-boolean v6, v0, LX/0Ydm;->A0p:Z

    const/16 v40, 0x1e

    :goto_29
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v37, 0x0

    move-object/from16 v38, v37

    move-object/from16 v39, v2

    move/from16 v41, v8

    move/from16 v42, v15

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v6

    invoke-static/range {v37 .. v47}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_2d

    :cond_5f
    iget-object v2, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81061a00041e61L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_61

    sget-object v12, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_2a
    iget-object v11, v0, LX/0Ydm;->A0X:Ljava/util/List;

    iget-boolean v2, v0, LX/0Ydm;->A0d:Z

    if-eqz v2, :cond_60

    sget-object v3, LX/07Sa;->A05:LX/07Sa;

    :goto_2b
    new-instance v2, LX/0Ih4;

    move-object/from16 v44, v2

    move-object/from16 v45, v7

    move-object/from16 v46, v0

    move-object/from16 v47, v12

    move-object/from16 v48, v16

    move-object/from16 v49, v6

    move/from16 v50, v15

    invoke-direct/range {v44 .. v50}, LX/0Ih4;-><init>(LX/09sL;LX/0Ydm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v2, v12, v10, v11}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    move/from16 v2, v29

    invoke-static {v10, v2}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    goto :goto_28

    :cond_60
    sget-object v3, LX/07Sa;->A04:LX/07Sa;

    goto :goto_2b

    :cond_61
    sget-object v12, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_2a

    :sswitch_7
    move-object/from16 v2, v27

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v12, v7, LX/09sL;->A03:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v35

    if-lt v3, v2, :cond_4c

    iget-object v11, v0, LX/0Ydm;->A0R:Ljava/lang/String;

    add-int/lit8 v44, v5, 0x1

    add-int/lit8 v33, v15, 0x1

    iget-object v3, v0, LX/0Ydm;->A0X:Ljava/util/List;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0Ydm;->A0d:Z

    if-eqz v2, :cond_63

    sget-object v6, LX/07Sa;->A05:LX/07Sa;

    new-instance v2, LX/0IgR;

    move-object/from16 v37, v2

    move-object/from16 v38, v7

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 v41, v11

    move/from16 v42, v15

    move/from16 v43, v1

    invoke-direct/range {v37 .. v43}, LX/0IgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2c
    invoke-static {v6, v2, v10, v12, v3}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v2, v0, LX/0Ydm;->A00:I

    invoke-static {v12, v2}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v10, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v41, 0xb

    move/from16 v6, v30

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v39, v10

    move-object/from16 v40, v2

    move/from16 v42, v8

    move/from16 v43, v15

    move/from16 v45, v1

    invoke-static/range {v39 .. v45}, LX/0ACZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v6

    :goto_2d
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_62
    invoke-static {v2, v8}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v8

    goto :goto_2e

    :cond_63
    sget-object v6, LX/07Sa;->A04:LX/07Sa;

    const/4 v2, 0x0

    goto :goto_2c

    :sswitch_8
    const-string v2, "RESHARED_CONTENT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    add-int/lit8 v44, v5, 0x1

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v12, LX/07Sa;->A05:LX/07Sa;

    new-instance v11, LX/0Ih5;

    move-object/from16 v37, v11

    move-object/from16 v38, v0

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v18

    move-object/from16 v42, v32

    move/from16 v43, v15

    invoke-direct/range {v37 .. v44}, LX/0Ih5;-><init>(LX/0Ydm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v3, v16

    move-object/from16 v2, v32

    filled-new-array {v3, v2, v10, v6}, [Ljava/io/Serializable;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-static {v12, v11, v13, v3, v2}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    add-int/lit8 v33, v15, 0x1

    iget-object v2, v0, LX/0Ydm;->A0L:LX/0Tf1;

    const/16 v41, 0x1c

    move-object/from16 v37, v2

    move-object/from16 v38, v16

    move-object/from16 v39, v18

    move-object/from16 v40, v32

    move/from16 v42, v8

    invoke-static/range {v37 .. v44}, LX/0SIQ;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)LX/0N6n;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v8, v2

    :goto_2e
    move/from16 v15, v33

    goto/16 :goto_1b

    :sswitch_9
    move/from16 v45, v15

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    add-int/lit8 v44, v5, 0x1

    add-int/lit8 v15, v15, 0x1

    iget-object v3, v0, LX/0Ydm;->A0X:Ljava/util/List;

    sget-object v11, LX/0009;->A09:Ljava/lang/Integer;

    sget-object v10, LX/07Sa;->A05:LX/07Sa;

    new-instance v6, LX/06Wv;

    move/from16 v2, v29

    invoke-direct {v6, v0, v2}, LX/06Wv;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v10, v6, v11, v2, v3}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v6, v7, LX/09sL;->A07:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v11, :cond_65

    const v40, 0x7f080cbd

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v10}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v12, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0M:Ljava/lang/String;

    const v41, 0x7f133abc

    add-int v42, v8, v2

    new-instance v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    move-object/from16 v37, v10

    move-object/from16 v39, v12

    move/from16 v43, v2

    invoke-direct/range {v37 .. v45}, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_64
    invoke-interface {v14, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_65
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_30
    add-int/2addr v8, v2

    goto/16 :goto_1b

    :cond_66
    invoke-static/range {v31 .. v31}, LX/0Ydm;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez p1, :cond_6b

    const-string v34, ""

    :goto_31
    iget-object v3, v0, LX/0Ydm;->A0P:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/HashMap;

    const/4 v15, 0x0

    if-eqz v2, :cond_6a

    const-string v2, "null cannot be cast to non-null type java.util.HashMap<*, *>"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_6a

    const-string v2, "reshared_content"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    const-string v2, "ibc_chats"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/16 v2, 0x1c9

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    const-string v2, "agents"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string v2, "meta_ai_agent"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v2, v0, LX/0Ydm;->A0E:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v2, "ai_prompts"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    :goto_32
    iget-object v2, v0, LX/0Ydm;->A0V:Ljava/util/List;

    move-object/from16 v58, v2

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->clear()V

    sget-object v33, LX/0RZs;->A00:LX/0RZs;

    iget-object v4, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RZs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v6, 0x0

    invoke-static {v4}, LX/0RZs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810bd3001843e6L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v6

    :cond_67
    sget-object v22, LX/07Sa;->A05:LX/07Sa;

    move-object/from16 v57, v22

    const/16 v32, 0x3

    if-eqz v8, :cond_68

    if-eqz v6, :cond_68

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    :goto_33
    sget-object v3, LX/0CMl;->A00:LX/0ABF;

    const/16 v2, 0x1ac

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2, v5}, LX/0ABF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/09sL;

    move-result-object v25

    const-string v31, "SUGGESTED"

    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v30, "RECENT_QUERIES"

    const-string v29, "UNIFIED_RECENTS"

    const-string v26, "RECENT_SEARCHES"

    if-eqz v8, :cond_6f

    if-eqz v6, :cond_6c

    iget-object v6, v0, LX/0Ydm;->A0C:LX/0UbH;

    iget-object v2, v6, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v2}, LX/0QBB;->A00()LX/0bol;

    move-result-object v5

    goto :goto_34

    :cond_68
    iget-boolean v2, v0, LX/0Ydm;->A0i:Z

    if-eqz v2, :cond_69

    iget v2, v0, LX/0Ydm;->A02:I

    move/from16 v32, v2

    sget-object v22, LX/07Sa;->A03:LX/07Sa;

    :cond_69
    iget-object v2, v0, LX/0Ydm;->A0C:LX/0UbH;

    invoke-virtual {v2}, LX/0UbH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    goto :goto_33

    :cond_6a
    move-object/from16 v19, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v18, v15

    goto :goto_32

    :cond_6b
    move-object/from16 v34, v16

    goto/16 :goto_31

    :goto_34
    :try_start_0
    iget-object v3, v6, LX/0UbH;->A03:LX/0NIS;

    iget-object v2, v3, LX/0NIS;->A02:LX/0QBB;

    invoke-virtual {v2}, LX/0QBB;->A01()V

    iget-object v2, v3, LX/0NIS;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_70

    iget-object v3, v6, LX/0UbH;->A02:LX/0NHO;

    iget-object v2, v3, LX/0NHO;->A02:LX/0QBB;

    invoke-virtual {v2}, LX/0QBB;->A01()V

    iget-object v2, v3, LX/0NHO;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_71

    goto :goto_35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6c
    const/4 v6, 0x0

    iget-object v2, v0, LX/0Ydm;->A0C:LX/0UbH;

    iget-object v3, v2, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v3}, LX/0QBB;->A00()LX/0bol;

    move-result-object v5

    :try_start_1
    iget-object v3, v2, LX/0UbH;->A02:LX/0NHO;

    iget-object v2, v3, LX/0NHO;->A02:LX/0QBB;

    invoke-virtual {v2}, LX/0QBB;->A01()V

    iget-object v2, v3, LX/0NHO;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    if-eqz v5, :cond_6d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0bol;->close()V

    :cond_6d
    if-eqz v2, :cond_6e

    move-object/from16 v2, v30

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v6, 0x1

    :cond_6e
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_73

    move-object/from16 v2, v26

    invoke-virtual {v7, v6, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_37

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v5, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_6f
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_73

    move-object/from16 v2, v26

    goto :goto_36

    :cond_70
    :goto_35
    const/4 v2, 0x1

    :cond_71
    if-eqz v5, :cond_72

    invoke-virtual {v5}, LX/0bol;->close()V

    :cond_72
    if-eqz v2, :cond_73

    move-object/from16 v2, v29

    :goto_36
    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_73
    :goto_37
    iget-object v2, v0, LX/0Ydm;->A0E:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v23, "NULL_STATE_PROMPTS"

    if-eqz v2, :cond_74

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8103b100000f76L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810b260002401bL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_74

    move-object/from16 v2, v23

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_74
    invoke-static {v4}, LX/0SAq;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v24, "AGENTS"

    if-eqz v2, :cond_75

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x2081048d0007145bL    # 4.061580017810771E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_75

    instance-of v2, v15, Ljava/util/List;

    if-eqz v2, :cond_75

    invoke-static {v15}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    move-object/from16 v2, v31

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v3, v24

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_75
    const-string v27, "IBC"

    const-string v28, "FB_FRIENDS"

    move-object/from16 v2, v28

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v45, 0x0

    :goto_38
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v12, v3, :cond_9a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v9, v3, :cond_9a

    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :cond_76
    :goto_39
    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :sswitch_a
    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    move-object/from16 v3, v17

    instance-of v3, v3, Ljava/util/List;

    if-eqz v3, :cond_76

    move-object/from16 v10, v17

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_76

    iget-object v13, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8103b1000f0f7bL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_77

    iget-object v14, v0, LX/0Ydm;->A0V:Ljava/util/List;

    sget-object v11, LX/0009;->A0P:Ljava/lang/Integer;

    sget-object v8, LX/07Sa;->A04:LX/07Sa;

    const/4 v6, 0x0

    new-instance v5, LX/0Azy;

    invoke-direct {v5, v8, v6, v11, v6}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_77
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    iget-object v8, v0, LX/0Ydm;->A0V:Ljava/util/List;

    invoke-static {v13, v3, v4, v1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v13

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v5, v3

    invoke-interface {v10, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    if-eqz v13, :cond_78

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0HDg;

    invoke-direct {v3}, LX/0NFu;-><init>()V

    iput-object v4, v3, LX/0HDg;->A01:Ljava/util/List;

    iput v11, v3, LX/0HDg;->A00:I

    :goto_3a
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_78
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0HDd;

    invoke-direct {v3}, LX/0NFu;-><init>()V

    iput-object v4, v3, LX/0HDd;->A00:Ljava/util/List;

    goto :goto_3a

    :sswitch_b
    move/from16 v5, v45

    const-string v3, "RESHARED_CONTENT"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    add-int/lit8 v45, v45, 0x1

    add-int/lit8 v11, v9, 0x1

    iget-object v4, v0, LX/0Ydm;->A0V:Ljava/util/List;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0Ig9;

    invoke-direct {v8, v0, v9, v5}, LX/0Ig9;-><init>(LX/0Ydm;II)V

    move-object/from16 v3, v25

    iget-object v6, v3, LX/09sL;->A0C:Ljava/util/ArrayList;

    move-object/from16 v3, v57

    invoke-static {v3, v8, v10, v6, v4}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    move-object/from16 v3, v20

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_79

    move-object/from16 v39, v20

    check-cast v39, Ljava/lang/String;

    :goto_3b
    iget-object v3, v0, LX/0Ydm;->A0L:LX/0Tf1;

    const-string v38, ""

    const/16 v41, 0x1d

    move-object/from16 v37, v3

    move-object/from16 v40, v6

    move/from16 v42, v2

    move/from16 v43, v9

    move/from16 v44, v5

    invoke-static/range {v37 .. v44}, LX/0SIQ;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)LX/0N6n;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/2addr v2, v3

    move v9, v11

    goto/16 :goto_39

    :cond_79
    const-string v39, ""

    goto :goto_3b

    :sswitch_c
    move/from16 v42, v45

    move-object/from16 v3, v28

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    add-int/lit8 v45, v45, 0x1

    add-int/lit8 v14, v9, 0x1

    move-object/from16 v3, v25

    iget-object v5, v3, LX/09sL;->A03:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v35

    if-lt v4, v3, :cond_7a

    iget-object v6, v0, LX/0Ydm;->A0V:Ljava/util/List;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v8, LX/07Sa;->A04:LX/07Sa;

    const/4 v4, 0x0

    new-instance v3, LX/0Azy;

    invoke-direct {v3, v8, v4, v10, v4}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v39, 0xb

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move/from16 v40, v2

    move/from16 v41, v9

    move/from16 v43, v1

    invoke-static/range {v37 .. v43}, LX/0ACZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    goto :goto_3d

    :sswitch_d
    move/from16 v52, v45

    move-object/from16 v3, v31

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    add-int/lit8 v45, v45, 0x1

    add-int/lit8 v14, v9, 0x1

    move-object/from16 v3, v25

    iget-object v3, v3, LX/09sL;->A0D:Ljava/util/ArrayList;

    iget-object v5, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/09yU;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v3, v33

    invoke-virtual {v3, v5}, LX/0RZs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7b

    sget-object v11, LX/07Sa;->A03:LX/07Sa;

    new-instance v8, LX/0IgB;

    invoke-direct {v8, v0, v10, v9}, LX/0IgB;-><init>(LX/0Ydm;Ljava/util/List;I)V

    :goto_3c
    iget-object v4, v0, LX/0Ydm;->A0V:Ljava/util/List;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v11, v8, v3, v6, v4}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v3, 0x28

    invoke-static {v8, v3}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v48

    move-object/from16 v3, v33

    invoke-virtual {v3, v5}, LX/0RZs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v54

    iget-boolean v3, v0, LX/0Ydm;->A0o:Z

    const/16 v49, 0x6

    invoke-static/range {v48 .. v48}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move/from16 v50, v2

    move/from16 v51, v9

    move/from16 v53, v1

    move/from16 v55, v1

    move/from16 v56, v3

    invoke-static/range {v46 .. v56}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v3

    :goto_3d
    add-int/2addr v2, v3

    goto/16 :goto_45

    :cond_7b
    sget-object v11, LX/07Sa;->A04:LX/07Sa;

    const/4 v8, 0x0

    goto :goto_3c

    :sswitch_e
    move-object/from16 v3, v30

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    iget-object v6, v0, LX/0Ydm;->A0C:LX/0UbH;

    iget-object v3, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820bd300191818L

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    iget-object v3, v6, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v3}, LX/0QBB;->A00()LX/0bol;

    move-result-object v4

    :try_start_3
    iget-object v3, v6, LX/0UbH;->A02:LX/0NHO;

    invoke-virtual {v3}, LX/0NHO;->A00()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-eqz v4, :cond_7c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v4}, LX/0bol;->close()V

    :cond_7c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_76

    iget-object v10, v0, LX/0Ydm;->A0V:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_3e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_ba

    check-cast v5, LX/0QB9;

    invoke-static {v6}, LX/00I2;->A1T(I)Z

    move-result v4

    new-instance v3, LX/0Azj;

    invoke-direct {v3, v5, v6, v6, v4}, LX/0Azj;-><init>(LX/0QB9;IIZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v11

    goto :goto_3e

    :cond_7d
    invoke-interface {v10, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_39

    :sswitch_f
    move-object/from16 v3, v27

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0Ydm;->A0R:Ljava/lang/String;

    add-int/lit8 v37, v45, 0x1

    add-int/lit8 v14, v9, 0x1

    move-object/from16 v3, v19

    instance-of v3, v3, Ljava/util/List;

    if-eqz v3, :cond_8f

    move-object/from16 v5, v19

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8f

    invoke-static {v5, v1}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_7e

    iget-boolean v3, v0, LX/0Ydm;->A0a:Z

    if-nez v3, :cond_7e

    iget-object v8, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x25f

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const-class v3, LX/0Qk6;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qk6;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v5, v1}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v3, "channels_rendered"

    invoke-static {v10, v4, v3, v8}, LX/0Qk6;->A00(LX/0Qk6;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v3, v35

    iput-boolean v3, v0, LX/0Ydm;->A0a:Z

    :cond_7e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7f
    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-static {v5}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v3, :cond_80

    iget-boolean v3, v3, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A07:Z

    if-nez v3, :cond_80

    :goto_40
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_80
    iget-object v3, v4, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v3, :cond_7f

    iget-boolean v3, v3, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A03:Z

    if-nez v3, :cond_7f

    goto :goto_40

    :cond_81
    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v5, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8102cb00030a7eL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static {v13}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    iget-object v3, v10, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v3, :cond_82

    iget-object v11, v3, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A03:Ljava/lang/String;

    if-nez v11, :cond_83

    :cond_82
    iget-object v3, v10, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v3, :cond_84

    iget-object v11, v3, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A01:Ljava/lang/String;

    if-eqz v11, :cond_84

    :cond_83
    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    sget-object v3, LX/0CE5;->A00:LX/0Zvn;

    invoke-virtual {v4, v3, v11}, LX/02fj;->A01(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_84

    invoke-static {v5}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v11

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x28b22399

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0ErI;

    invoke-direct {v3, v4}, LX/0ErI;-><init>(LX/06cn;)V

    invoke-virtual {v11, v3}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0E:Ljava/lang/Boolean;

    :cond_84
    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_41

    :cond_85
    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_86
    invoke-static {v8}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v8, v0, LX/0Ydm;->A0V:Ljava/util/List;

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    const/16 v44, 0x2

    new-instance v3, LX/0IgR;

    move-object/from16 v38, v3

    move-object/from16 v39, v10

    move-object/from16 v40, v0

    move-object/from16 v41, v34

    move-object/from16 v42, v6

    move/from16 v43, v9

    invoke-direct/range {v38 .. v44}, LX/0IgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v57

    invoke-static {v6, v3, v4, v10, v8}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v4, v3}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    if-nez v18, :cond_88

    iget-boolean v3, v0, LX/0Ydm;->A0l:Z

    if-nez v3, :cond_8e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_87
    :goto_42
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-static {v10}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_87

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_88
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_89
    :goto_43
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03DU;

    if-eqz v6, :cond_89

    iget-object v3, v6, LX/03DU;->A03:Ljava/lang/String;

    invoke-virtual {v10, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_8a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_44
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-static {v11}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03DU;

    if-eqz v3, :cond_8b

    iget-object v3, v3, LX/03DU;->A02:Ljava/lang/String;

    if-nez v3, :cond_8c

    :cond_8b
    const-string v3, ""

    :cond_8c
    iput-object v3, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0O:Ljava/lang/String;

    goto :goto_44

    :cond_8d
    iget-object v3, v0, LX/0Ydm;->A0J:LX/0Jau;

    if-eqz v3, :cond_8e

    invoke-interface {v3, v6}, LX/0Jau;->G6c(Ljava/util/List;)V

    :cond_8e
    iget-boolean v3, v0, LX/0Ydm;->A0p:Z

    const/16 v40, 0x1e

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move/from16 v41, v2

    move/from16 v42, v9

    move/from16 v43, v45

    move/from16 v44, v3

    invoke-static/range {v38 .. v44}, LX/0ACZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    :cond_8f
    move/from16 v45, v37

    :goto_45
    move v9, v14

    goto/16 :goto_39

    :sswitch_10
    move-object/from16 v3, v26

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    iget-object v6, v0, LX/0Ydm;->A0R:Ljava/lang/String;

    add-int/lit8 v14, v45, 0x1

    move-object/from16 v3, v21

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Ydm;->A0V:Ljava/util/List;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0IgF;

    move-object/from16 v3, v34

    invoke-direct {v4, v0, v3, v6}, LX/0IgF;-><init>(LX/0Ydm;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object/from16 v3, v22

    invoke-static {v3, v4, v5, v10, v8}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v21 .. v21}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v13, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v32

    int-to-double v5, v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v5, v3

    invoke-virtual {v11, v1, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/0Ydm;->A0i:Z

    iget-boolean v4, v0, LX/0Ydm;->A0o:Z

    if-eqz v4, :cond_90

    const/16 v47, 0x1

    if-eqz v3, :cond_91

    :cond_90
    const/16 v47, 0x0

    :cond_91
    const/16 v40, 0x7

    const/16 v42, -0x1

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    move/from16 v41, v1

    move/from16 v43, v45

    move/from16 v44, v1

    move/from16 v45, v35

    move/from16 v46, v3

    invoke-static/range {v37 .. v47}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/2addr v2, v3

    move/from16 v45, v14

    goto/16 :goto_39

    :sswitch_11
    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    iget-object v5, v0, LX/0Ydm;->A0R:Ljava/lang/String;

    add-int/lit8 v38, v45, 0x1

    iget-object v10, v0, LX/0Ydm;->A0C:LX/0UbH;

    iget-object v6, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x820bd300191818L

    invoke-static {v8, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v10, v3}, LX/0UbH;->A01(I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_97

    iget-object v10, v0, LX/0Ydm;->A0V:Ljava/util/List;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0IgF;

    move-object/from16 v8, v34

    invoke-direct {v3, v0, v8, v5}, LX/0IgF;-><init>(LX/0Ydm;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object/from16 v5, v57

    invoke-static {v5, v3, v4, v8, v10}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x9

    invoke-static {v11, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v3

    if-nez v3, :cond_94

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_92
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    const/4 v3, 0x0

    :goto_46
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_96

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_ba

    check-cast v13, LX/0LOO;

    instance-of v11, v13, LX/0HqR;

    if-eqz v11, :cond_93

    check-cast v13, LX/0HqR;

    iget-object v11, v13, LX/0HqR;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    invoke-static {v5, v3}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v11

    add-int v43, v2, v11

    iget-boolean v11, v0, LX/0Ydm;->A0o:Z

    const/16 v42, 0x7

    const/16 v44, -0x1

    move-object/from16 v39, v6

    move-object/from16 v40, v8

    move/from16 v46, v3

    move/from16 v47, v35

    move/from16 v48, v1

    move/from16 v49, v11

    invoke-static/range {v39 .. v49}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    :goto_47
    invoke-static {v3, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v3, v14

    goto :goto_46

    :cond_93
    instance-of v11, v13, LX/0HqW;

    if-eqz v11, :cond_99

    check-cast v13, LX/0HqW;

    iget-object v13, v13, LX/0HqW;->A01:LX/0QB9;

    new-instance v11, LX/0Azj;

    invoke-direct {v11, v13, v3, v3, v1}, LX/0Azj;-><init>(LX/0QB9;IIZ)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_47

    :cond_94
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_48
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    instance-of v3, v3, LX/0HqR;

    if-eqz v3, :cond_95

    add-int/lit8 v4, v4, 0x1

    :cond_95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_96
    invoke-interface {v10, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_4a

    :sswitch_12
    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    add-int/lit8 v38, v45, 0x1

    instance-of v3, v15, Ljava/util/List;

    if-eqz v3, :cond_97

    invoke-static {v15}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_97

    move-object v8, v15

    check-cast v8, Ljava/util/List;

    iget-object v5, v0, LX/0Ydm;->A0V:Ljava/util/List;

    sget-object v6, LX/0009;->A0L:Ljava/lang/Integer;

    new-instance v4, LX/0Ig8;

    invoke-direct {v4, v0, v8}, LX/0Ig8;-><init>(LX/0Ydm;Ljava/util/List;)V

    move-object/from16 v3, v57

    invoke-static {v3, v4, v6, v8, v5}, LX/0Ydm;->A02(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x82038500020926L

    invoke-static {v8, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    :goto_49
    invoke-static {v10, v3}, LX/0OSe;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    const/16 v41, 0x23

    const/16 v43, -0x1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move/from16 v42, v2

    move/from16 v44, v45

    move/from16 v45, v1

    invoke-static/range {v39 .. v45}, LX/0ACZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    :cond_97
    :goto_4a
    move/from16 v45, v38

    goto/16 :goto_39

    :cond_98
    const/4 v3, 0x0

    goto :goto_49

    :catchall_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v4, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_99
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_9a
    const-string v3, ""

    move-object/from16 v2, v58

    invoke-direct {v0, v2, v3}, LX/0Ydm;->A03(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v36

    invoke-virtual {v3, v2}, LX/0QAo;->A01(Ljava/util/List;)V

    const/4 v7, 0x0

    goto/16 :goto_4e

    :cond_9b
    move-object/from16 v3, v57

    move-object/from16 v2, v16

    invoke-direct {v0, v3, v2}, LX/0Ydm;->A03(Ljava/util/List;Ljava/lang/String;)V

    :cond_9c
    :goto_4b
    move-object/from16 v3, v36

    move-object/from16 v2, v57

    invoke-virtual {v3, v2}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_9e

    move-object/from16 v2, v57

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_b8

    invoke-interface/range {v57 .. v57}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b8

    :cond_9d
    const/4 v7, 0x1

    :goto_4c
    iget-object v2, v0, LX/0Ydm;->A0D:LX/0KPS;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a0

    :cond_9e
    const/4 v7, 0x0

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9f

    move-object/from16 v2, v31

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_b0

    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b0

    :cond_9f
    const/4 v7, 0x1

    :cond_a0
    :goto_4d
    move-object/from16 v2, v31

    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_ab

    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ab

    const/4 v5, 0x0

    :cond_a1
    move/from16 v2, v29

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v21

    if-eqz v6, :cond_ae

    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ae

    const/16 v22, 0x0

    :cond_a2
    const-string v3, "persistent_cache"

    move-object/from16 v2, v58

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a3

    iget-object v4, v0, LX/0Ydm;->A0B:LX/0ROx;

    if-eqz v4, :cond_a3

    iget-boolean v3, v0, LX/0Ydm;->A0j:Z

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v19

    iget v2, v0, LX/0Ydm;->A01:I

    move-object/from16 v17, v4

    move-object/from16 v18, v58

    move/from16 v20, v2

    move/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-virtual/range {v17 .. v25}, LX/0ROx;->A04(Ljava/lang/String;IIIIZZZ)V

    :cond_a3
    iget-boolean v2, v0, LX/0Ydm;->A0g:Z

    if-eqz v2, :cond_a4

    iget-object v3, v0, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v2, LX/0KPS;->A04:LX/0KPS;

    if-eq v3, v2, :cond_a4

    iget-object v2, v0, LX/0Ydm;->A0B:LX/0ROx;

    if-eqz v2, :cond_a4

    invoke-virtual {v2}, LX/0ROx;->A02()V

    :cond_a4
    :goto_4e
    iget-boolean v2, v0, LX/0Ydm;->A0k:Z

    if-eqz v2, :cond_a6

    iget-object v1, v0, LX/0Ydm;->A0U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v4, v0, LX/0Ydm;->A0T:Ljava/lang/String;

    :goto_4f
    iget v3, v0, LX/0Ydm;->A03:I

    iget-boolean v1, v0, LX/0Ydm;->A0k:Z

    new-instance v2, LX/06Fo;

    invoke-direct {v2, v4, v3, v1}, LX/06Fo;-><init>(Ljava/lang/String;IZ)V

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_a5
    :goto_50
    iget-object v1, v0, LX/0Ydm;->A05:LX/00kx;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_a6
    iget-boolean v2, v0, LX/0Ydm;->A0f:Z

    if-eqz v2, :cond_a9

    if-eqz v7, :cond_aa

    iget-object v2, v0, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_a8

    const v1, 0x7f134b95

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f134b96    # 1.9578898E38f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f0809af

    :goto_51
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/06Fp;

    move/from16 v1, v35

    invoke-direct {v2, v3, v5, v4, v1}, LX/06Fp;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, LX/0QAo;->A00(LX/0mCc;)V

    iget-object v2, v0, LX/0Ydm;->A0A:LX/0UdL;

    const/4 v1, 0x3

    if-nez v6, :cond_a7

    const/4 v1, 0x2

    :cond_a7
    :goto_52
    invoke-virtual {v2, v1}, LX/0UdL;->A04(I)V

    goto :goto_50

    :cond_a8
    const v1, 0x7f135ddb

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f135ddc

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f0809ae

    goto :goto_51

    :cond_a9
    if-eqz v7, :cond_a5

    iget-object v3, v0, LX/0Ydm;->A0P:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/HashMap;

    if-eqz v2, :cond_a5

    const-string v2, "null cannot be cast to non-null type java.util.HashMap<*, *>"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/AbstractMap;

    const-string v2, "inform_module"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a5

    iget-object v3, v0, LX/0Ydm;->A04:Landroid/content/Context;

    const v2, 0x7f134b9e

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f134ba0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f0809b0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/06Fp;

    invoke-direct {v2, v3, v5, v4, v1}, LX/06Fp;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, LX/0QAo;->A00(LX/0mCc;)V

    iget-object v2, v0, LX/0Ydm;->A0A:LX/0UdL;

    move/from16 v1, v35

    goto :goto_52

    :cond_aa
    iget-object v1, v0, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f135957

    move-object/from16 v1, v16

    invoke-static {v3, v1, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_4f

    :cond_ab
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_ac
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-nez v2, :cond_ad

    instance-of v2, v3, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v2, :cond_ac

    :cond_ad
    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_ac

    goto :goto_53

    :cond_ae
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v22, 0x0

    :cond_af
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_af

    add-int/lit8 v22, v22, 0x1

    if-gez v22, :cond_af

    :goto_53
    invoke-static {}, LX/0787;->A0J()V

    goto :goto_55

    :cond_b0
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v2, v3, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;

    if-eqz v2, :cond_a0

    check-cast v3, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;

    iget-object v2, v3, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b1

    goto/16 :goto_4d

    :cond_b2
    iget-boolean v2, v0, LX/0Ydm;->A0r:Z

    if-nez v2, :cond_b7

    iget-object v2, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8103b100040f77L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b7

    move-object/from16 v2, v31

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_b5

    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b5

    :cond_b3
    const/4 v2, 0x1

    :goto_54
    if-eqz v7, :cond_b4

    const/4 v7, 0x1

    if-eqz v2, :cond_a0

    :cond_b4
    const/4 v7, 0x0

    goto/16 :goto_4d

    :cond_b5
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;

    if-eqz v2, :cond_b6

    :cond_b7
    const/4 v2, 0x0

    goto :goto_54

    :cond_b8
    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0HDh;

    if-nez v2, :cond_b9

    const/4 v7, 0x0

    goto/16 :goto_4c

    :cond_ba
    invoke-static {}, LX/0787;->A0K()V

    :goto_55
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78204737 -> :sswitch_9
        -0x67f9788e -> :sswitch_8
        -0x66aff70e -> :sswitch_7
        0x11a4a -> :sswitch_6
        0x131af14c -> :sswitch_5
        0x3d0da74a -> :sswitch_4
        0x3eee67e9 -> :sswitch_3
        0x69fe25b2 -> :sswitch_2
        0x69fe2614 -> :sswitch_1
        0x72f4120e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71185717 -> :sswitch_a
        -0x67f9788e -> :sswitch_b
        -0x66aff70e -> :sswitch_c
        -0x471644fd -> :sswitch_d
        -0x4546469e -> :sswitch_e
        0x11a4a -> :sswitch_f
        0x170605ba -> :sswitch_10
        0x6c6b738b -> :sswitch_11
        0x72f4120e -> :sswitch_12
    .end sparse-switch
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 32

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Ydm;->A0g:Z

    move-object/from16 v31, p2

    move/from16 v11, p3

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0Ydm;->A0D:LX/0KPS;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0Ydm;->A0H:LX/0Jau;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0Ydm;->A0G:LX/0Jau;

    if-eq v2, v0, :cond_34

    iget-object v0, v3, LX/0Ydm;->A0H:LX/0Jau;

    if-eq v2, v0, :cond_34

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0Ydm;->A0G:LX/0Jau;

    :goto_0
    if-ne v2, v0, :cond_34

    :goto_1
    sget-object v0, LX/0KPS;->A04:LX/0KPS;

    if-ne v4, v0, :cond_25

    :cond_3
    iget-object v1, v3, LX/0Ydm;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-wide v0, v3, LX/0Ydm;->A0s:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v3, LX/0Ydm;->A0s:J

    invoke-interface {v2}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    const-string v9, ""

    :goto_2
    instance-of v0, v2, LX/0IBI;

    move/from16 v18, v0

    if-eqz v0, :cond_b

    move-object v6, v2

    check-cast v6, LX/0IBI;

    if-eqz v6, :cond_c

    iget-wide v0, v6, LX/0IBI;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_3
    iget-object v0, v3, LX/0Ydm;->A0D:LX/0KPS;

    move-object/from16 v20, v0

    iget-boolean v0, v3, LX/0Ydm;->A0g:Z

    move/from16 v30, v0

    invoke-static {v2, v3, v11}, LX/0Ydm;->A01(LX/0Jau;LX/0Ydm;Z)Ljava/util/List;

    move-result-object v17

    invoke-static {v9}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v3, LX/0Ydm;->A0g:Z

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v0, LX/0KPS;->A04:LX/0KPS;

    const/4 v1, 0x1

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    move-object/from16 v24, v19

    move-wide/from16 v25, v7

    move/from16 v27, v30

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v27}, LX/0Ydm;->A04(LX/0KPS;LX/0Jau;LX/0Ydm;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v3, LX/0Ydm;->A0n:Z

    if-eqz v0, :cond_24

    if-nez v1, :cond_24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_24

    if-eqz v6, :cond_a

    invoke-virtual {v6, v9}, LX/0IBI;->A08(Ljava/lang/String;)LX/0pge;

    move-result-object v15

    invoke-virtual {v6, v9}, LX/0IBI;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-wide v0, v6, LX/0IBI;->A00:J

    iget-wide v4, v6, LX/0IBI;->A02:J

    cmp-long v12, v0, v4

    if-nez v12, :cond_7

    iget-object v13, v6, LX/0IBI;->A0F:Ljava/lang/Object;

    if-eqz v13, :cond_7

    iget-object v12, v6, LX/0IBI;->A09:LX/0MC3;

    if-nez v12, :cond_6

    iget-wide v0, v6, LX/0IBI;->A01:J

    instance-of v12, v13, LX/0AGR;

    if-eqz v12, :cond_9

    check-cast v13, LX/0AGR;

    if-eqz v13, :cond_9

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, LX/0AGR;->A01(Z)Ljava/util/List;

    move-result-object v13

    :goto_4
    new-instance v12, LX/0MC3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0MC3;->A00:J

    iput-object v13, v12, LX/0MC3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v6, LX/0IBI;->A02:J

    cmp-long v13, v4, v0

    if-nez v13, :cond_7

    invoke-virtual {v6, v9}, LX/0IBI;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v12, v6, LX/0IBI;->A09:LX/0MC3;

    :cond_6
    move-object v10, v12

    :cond_7
    :goto_5
    invoke-static/range {v20 .. v27}, LX/0Ydm;->A04(LX/0KPS;LX/0Jau;LX/0Ydm;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v10, :cond_8

    iget-object v1, v10, LX/0MC3;->A01:Ljava/lang/Object;

    :goto_6
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13, v1}, LX/025N;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_a
    const/4 v15, 0x0

    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :cond_c
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_d
    move-object/from16 v9, v19

    goto/16 :goto_2

    :cond_e
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    iget-object v12, v3, LX/0Ydm;->A0M:LX/0Px4;

    invoke-virtual {v12, v2, v15, v11}, LX/0Px4;->A00(Ljava/lang/Object;LX/0pge;Z)Z

    move-result v15

    if-eqz v10, :cond_1b

    iget-wide v0, v10, LX/0MC3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    const/4 v11, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v10, v4, v0

    if-lez v10, :cond_11

    iget-object v10, v12, LX/0Px4;->A03:Ljava/lang/Object;

    if-eq v10, v2, :cond_10

    iput-object v2, v12, LX/0Px4;->A03:Ljava/lang/Object;

    iput-wide v0, v12, LX/0Px4;->A01:J

    iput-wide v0, v12, LX/0Px4;->A02:J

    iput-wide v0, v12, LX/0Px4;->A00:J

    :cond_10
    iget-wide v0, v12, LX/0Px4;->A00:J

    cmp-long v10, v4, v0

    if-lez v10, :cond_11

    iput-wide v4, v12, LX/0Px4;->A00:J

    const/4 v11, 0x1

    :cond_11
    if-eqz v15, :cond_1a

    if-eqz v6, :cond_19

    invoke-virtual {v6, v9}, LX/0IBI;->A0A(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    move-object v0, v2

    check-cast v0, LX/0IBI;

    iget-object v1, v0, LX/0IBI;->A0K:Ljava/util/HashMap;

    :goto_9
    iget-object v5, v3, LX/0Ydm;->A0K:LX/0RqP;

    if-eqz v5, :cond_12

    invoke-interface {v2}, LX/0Jau;->D0V()Ljava/util/List;

    move-result-object v29

    if-eqz v1, :cond_18

    const-string v0, "reshared_content_has_more"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    check-cast v4, Ljava/lang/Boolean;

    :goto_b
    if-eqz v1, :cond_16

    const-string v0, "reshared_content"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/String;

    :goto_d
    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    move-object/from16 v28, v17

    invoke-virtual/range {v24 .. v29}, LX/0RqP;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_12
    :goto_e
    invoke-interface {v2}, LX/0Jau;->E0Z()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v18, :cond_14

    move-object v9, v2

    check-cast v9, LX/0IBI;

    :goto_f
    iget-object v6, v3, LX/0Ydm;->A0K:LX/0RqP;

    if-eqz v9, :cond_24

    if-eqz v6, :cond_24

    const/4 v11, 0x1

    invoke-static/range {v16 .. v16}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v12, ""

    add-int/lit8 v0, v14, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :cond_13
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_13

    invoke-static {v4, v11}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_14
    const/4 v9, 0x0

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1a
    if-eqz v11, :cond_24

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v6, v3, LX/0Ydm;->A0K:LX/0RqP;

    if-eqz v6, :cond_12

    sget-object v0, LX/0RqP;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v16 .. v16}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0RqP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/0RqP;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0eAG;

    invoke-direct {v0, v6, v5, v4}, LX/0eAG;-><init>(LX/0RqP;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_1e
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11, v10}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v19

    move-wide/from16 v25, v7

    move/from16 v27, v30

    invoke-static/range {v20 .. v27}, LX/0Ydm;->A04(LX/0KPS;LX/0Jau;LX/0Ydm;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v15, :cond_21

    invoke-virtual {v9, v10}, LX/0IBI;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v20 .. v27}, LX/0Ydm;->A04(LX/0KPS;LX/0Jau;LX/0Ydm;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v11, v9, LX/0IBI;->A0L:Ljava/util/List;

    invoke-static {v10}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v1}, LX/025N;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_21
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0IBI;->A08:LX/0Nhz;

    instance-of v0, v1, LX/0IBB;

    if-eqz v0, :cond_20

    check-cast v1, LX/0IBB;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0IBB;->A0I:LX/0mnL;

    invoke-interface {v0, v10}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v4

    iget-object v1, v4, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    iget-object v0, v4, LX/062Y;->A06:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v10}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, LX/0RqP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v13}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/0RqP;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0eAF;

    invoke-direct {v0, v6, v10, v4}, LX/0eAF;-><init>(LX/0RqP;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_15

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, LX/0RqP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0RqP;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0eaL;

    invoke-direct {v0, v6, v10, v4, v11}, LX/0eaL;-><init>(LX/0RqP;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_15
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_13

    :cond_23
    move-object/from16 v24, v19

    move-wide/from16 v25, v7

    move/from16 v27, v30

    invoke-static/range {v20 .. v27}, LX/0Ydm;->A04(LX/0KPS;LX/0Jau;LX/0Ydm;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-nez v0, :cond_24

    return-void

    :cond_24
    move-object/from16 v24, v19

    move-wide/from16 v25, v7

    move/from16 v27, v30

    invoke-static/range {v20 .. v27}, LX/0Ydm;->A04(LX/0KPS;LX/0Jau;LX/0Ydm;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v4, v3, LX/0Ydm;->A0W:Ljava/util/List;

    move-object/from16 v2, v17

    move-object/from16 v1, v31

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0Ydm;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-static {v2, v3, v11}, LX/0Ydm;->A01(LX/0Jau;LX/0Ydm;Z)Ljava/util/List;

    move-result-object v14

    invoke-interface {v2}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    :goto_16
    const-string v0, ""

    if-nez v12, :cond_26

    move-object v12, v0

    :cond_26
    iget-boolean v1, v3, LX/0Ydm;->A0g:Z

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_27

    iget-object v5, v3, LX/0Ydm;->A0D:LX/0KPS;

    sget-object v1, LX/0KPS;->A04:LX/0KPS;

    const/4 v4, 0x1

    if-ne v5, v1, :cond_28

    :cond_27
    const/4 v4, 0x0

    :cond_28
    iget-boolean v1, v3, LX/0Ydm;->A0n:Z

    if-eqz v1, :cond_33

    if-nez v4, :cond_33

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_33

    instance-of v4, v2, LX/0IBI;

    if-eqz v4, :cond_31

    move-object v1, v2

    check-cast v1, LX/0IBI;

    if-eqz v1, :cond_31

    invoke-virtual {v1, v12}, LX/0IBI;->A08(Ljava/lang/String;)LX/0pge;

    move-result-object v5

    :goto_17
    iget-object v1, v3, LX/0Ydm;->A0M:LX/0Px4;

    invoke-virtual {v1, v2, v5, v11}, LX/0Px4;->A00(Ljava/lang/Object;LX/0pge;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v4, :cond_30

    move-object v5, v2

    check-cast v5, LX/0IBI;

    if-eqz v5, :cond_30

    invoke-virtual {v5, v12}, LX/0IBI;->A0A(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_30

    iget-object v5, v5, LX/0IBI;->A0K:Ljava/util/HashMap;

    :goto_18
    iget-object v10, v3, LX/0Ydm;->A0K:LX/0RqP;

    if-eqz v10, :cond_29

    invoke-interface {v2}, LX/0Jau;->D0V()Ljava/util/List;

    move-result-object v15

    if-eqz v5, :cond_2f

    const-string v1, "reshared_content_has_more"

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_19
    instance-of v1, v11, Ljava/lang/Boolean;

    if-eqz v1, :cond_2e

    check-cast v11, Ljava/lang/Boolean;

    :goto_1a
    if-eqz v5, :cond_2d

    const-string v1, "reshared_content"

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_1b
    instance-of v1, v13, Ljava/lang/String;

    if-eqz v1, :cond_2c

    check-cast v13, Ljava/lang/String;

    :goto_1c
    invoke-virtual/range {v10 .. v15}, LX/0RqP;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_29
    invoke-interface {v2}, LX/0Jau;->E0Z()Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v4, :cond_33

    move-object v5, v2

    check-cast v5, LX/0IBI;

    if-eqz v5, :cond_33

    add-int/lit8 v1, v6, 0x1

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_2a

    invoke-static {v4, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0IBI;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    if-eqz v19, :cond_2b

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v10, :cond_2b

    iget-object v0, v5, LX/0IBI;->A0L:Ljava/util/List;

    const/16 v16, 0x0

    move-object v15, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v16

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/0RqP;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1d

    :cond_2c
    move-object v13, v9

    goto :goto_1c

    :cond_2d
    move-object v13, v9

    goto :goto_1b

    :cond_2e
    move-object v11, v9

    goto :goto_1a

    :cond_2f
    move-object v11, v9

    goto :goto_19

    :cond_30
    move-object v5, v9

    goto/16 :goto_18

    :cond_31
    move-object v5, v9

    goto/16 :goto_17

    :cond_32
    move-object v12, v9

    goto/16 :goto_16

    :cond_33
    invoke-interface {v2}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Ydm;->A0W:Ljava/util/List;

    move-object/from16 v0, v31

    invoke-virtual {v3, v2, v14, v1, v0}, LX/0Ydm;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_34
    return-void
.end method
