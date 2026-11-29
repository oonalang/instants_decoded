.class public final LX/0aEa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;

.field public static final A01:LX/0aEa;

.field public static final A02:Ljava/util/HashMap;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aEa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aEa;->A01:LX/0aEa;

    sget-object v0, LX/0284;->A00:LX/0284;

    sput-object v0, LX/0aEa;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0aEa;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0aEa;->A06:Ljava/util/Set;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0aEa;->A04:Ljava/util/Set;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0aEa;->A03:Ljava/util/Set;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0aEa;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06fb;LX/0lpk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/0XpJ;
    .locals 7

    const/4 v6, 0x0

    sget-object v1, LX/0aEa;->A02:Ljava/util/HashMap;

    move-object v5, p1

    check-cast v5, LX/0GzH;

    iget-object v0, v5, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {p1}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, p6}, LX/0aEa;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0XpJ;

    move-result-object v4

    iput p5, v4, LX/0XpJ;->A00:I

    iput-object p2, v4, LX/0XpJ;->A06:Ljava/lang/Integer;

    iget-object v2, v5, LX/0GzH;->A09:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0XpJ;->A08:Ljava/lang/Long;

    iput-object p3, v4, LX/0XpJ;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/0GzH;->A0D:Ljava/lang/String;

    iput-object v0, v4, LX/0XpJ;->A0O:Ljava/lang/String;

    iget-object v0, v5, LX/0GzH;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0XpJ;->A05:Ljava/lang/Integer;

    iput-object p4, v4, LX/0XpJ;->A0D:Ljava/lang/String;

    iput-object v6, v4, LX/0XpJ;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/0GzH;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0XpJ;->A0F:Ljava/lang/String;

    :cond_0
    return-object v4
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0XpJ;
    .locals 2

    if-eqz p2, :cond_1

    const-string v0, "sb_stories"

    :goto_0
    new-instance v1, LX/0XpJ;

    invoke-direct {v1, v0, p0, p1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 v0, 0x72

    iput v0, v1, LX/0XpJ;->A01:I

    :cond_0
    return-object v1

    :cond_1
    const-string/jumbo v0, "su_stories"

    goto :goto_0
.end method

.method public static final A02(LX/0cLk;LX/09eg;)V
    .locals 5

    invoke-virtual {p0}, LX/0cLk;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v4, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, LX/09eg;->A0b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0aEa;->A02:Ljava/util/HashMap;

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v5, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0cLk;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v8, v7}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, LX/0aDa;

    move-object/from16 v11, p1

    invoke-direct {v3, v11, v8}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0aEa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    if-ge v2, v4, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lpk;

    move-object/from16 v14, p5

    if-eqz p6, :cond_1

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81103700075c4aL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0aEa;->A06:Ljava/util/Set;

    if-nez p5, :cond_3

    const-string v9, "null"

    :goto_1
    move-object v0, v12

    check-cast v0, LX/0GzH;

    iget-object v0, v0, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v7, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CAI()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v13, p4

    move/from16 v17, p7

    move/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/0aEa;->A00(LX/06fb;LX/0lpk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/0XpJ;

    move-result-object v0

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    :cond_2
    sget-object v9, LX/0aEa;->A02:Ljava/util/HashMap;

    check-cast v12, LX/0GzH;

    iget-object v0, v12, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v2, v9, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_3
    move-object v9, v14

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A05(LX/0cLk;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DXy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0aEa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v3, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aEa;->A03(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method
