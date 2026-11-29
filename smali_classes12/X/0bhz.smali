.class public final LX/0bhz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p5, p0, LX/0bhz;->$t:I

    iput-object p3, p0, LX/0bhz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bhz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bhz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bhz;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0bhz;->A04:Z

    iput-boolean p7, p0, LX/0bhz;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v1, v4, LX/0bhz;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    iget-object v6, v4, LX/0bhz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SEz;

    iget-object v5, v4, LX/0bhz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O7g;

    invoke-virtual {v6, v5}, LX/0SEz;->A03(LX/0O7g;)Z

    iget-object v1, v6, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v1, :cond_4

    iput-object v5, v1, LX/0RFJ;->A00:LX/0O7g;

    :try_start_0
    iget-object v9, v1, LX/0RFJ;->A02:LX/0TJy;

    sget-object v0, LX/0L5n;->A07:LX/0L5n;

    invoke-static {v5, v0, v9}, LX/0TJy;->A01(LX/0O7g;LX/0L5n;LX/0TJy;)V

    iget-object v8, v9, LX/0TJy;->A01:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    iget-object v10, v9, LX/0TJy;->A03:Ljava/util/Set;

    iget-boolean v0, v9, LX/0TJy;->A06:Z

    iget-object v9, v9, LX/0TJy;->A00:Ljava/lang/String;

    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    move v12, v0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v7, v1, LX/0RFJ;->A00:LX/0O7g;

    throw v0

    :goto_0
    iput-object v7, v1, LX/0RFJ;->A00:LX/0O7g;

    iget-object v3, v1, LX/0RFJ;->A05:LX/0NQX;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, LX/0NQX;->A00(LX/0O7g;)Z

    :cond_1
    iget-object v1, v1, LX/0RFJ;->A03:LX/0TEZ;

    iget-object v0, v1, LX/0TEZ;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v0, v1, LX/0TEZ;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0NQX;->A02:LX/06gi;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-nez v13, :cond_3

    :cond_2
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v15, 0x1

    :cond_4
    iget-object v1, v4, LX/0bhz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O7j;

    invoke-static {v6, v1}, LX/0SEz;->A00(LX/0SEz;LX/0O7j;)LX/0RFJ;

    move-result-object v3

    iget-object v0, v6, LX/0SEz;->A0A:LX/06gi;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_6
    iput-object v2, v6, LX/0SEz;->A0A:LX/06gi;

    iput-object v3, v6, LX/0SEz;->A0I:LX/0RFJ;

    iput-object v1, v6, LX/0SEz;->A03:LX/0O7j;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O7g;

    iget v0, v0, LX/0O7g;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0SEz;->A07:Ljava/lang/Integer;

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O7g;

    iget-object v0, v0, LX/0O7g;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0SEz;->A08:Ljava/lang/String;

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0O7g;

    sget-object v0, LX/0RFJ;->A0A:Ljava/util/Set;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0RFJ;->A02(LX/0O7g;LX/0RFJ;Ljava/util/List;Ljava/util/Set;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O7g;

    invoke-virtual {v6, v1}, LX/0SEz;->A03(LX/0O7g;)Z

    iget-object v0, v6, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_7

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    if-eqz v15, :cond_f

    iget-object v4, v3, LX/0RFJ;->A03:LX/0TEZ;

    invoke-static {v14}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TEZ;->A04(LX/0TEZ;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/0TEZ;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8g;

    iget-object v8, v0, LX/0O8g;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0O8g;->A00:LX/0O7g;

    iget-wide v0, v4, LX/0O7g;->A02:J

    iget-object v7, v4, LX/0O7g;->A03:Ljava/lang/String;

    new-instance v4, LX/0RCQ;

    invoke-direct {v4, v8, v0, v1, v7}, LX/0RCQ;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v5, v2, v13, v14}, LX/0RFJ;->A02(LX/0O7g;LX/0RFJ;Ljava/util/List;Ljava/util/Set;)V

    iput-object v5, v3, LX/0RFJ;->A00:LX/0O7g;

    :try_start_1
    iget-object v8, v3, LX/0RFJ;->A02:LX/0TJy;

    iput-boolean v12, v8, LX/0TJy;->A06:Z

    iput-object v9, v8, LX/0TJy;->A00:Ljava/lang/String;

    iput-object v10, v8, LX/0TJy;->A03:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O8g;

    iget-object v4, v8, LX/0TJy;->A01:Ljava/util/Map;

    iget-object v1, v7, LX/0O8g;->A04:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, LX/0TJy;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Yo0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Yo0;->A00:LX/0O8g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-boolean v0, v8, LX/0TJy;->A06:Z

    if-eqz v0, :cond_e

    iget-object v1, v8, LX/0TJy;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/0L5n;->A07:LX/0L5n;

    invoke-static {v5, v0, v8, v1}, LX/0TJy;->A03(LX/0O7g;LX/0L5n;LX/0TJy;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v8, LX/0TJy;->A03:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    iput-object v2, v3, LX/0RFJ;->A00:LX/0O7g;

    goto :goto_5

    :catchall_1
    move-exception v0

    iput-object v2, v3, LX/0RFJ;->A00:LX/0O7g;

    throw v0

    :cond_f
    iget v0, v5, LX/0O7g;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0SEz;->A07:Ljava/lang/Integer;

    iget-object v0, v5, LX/0O7g;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0SEz;->A08:Ljava/lang/String;

    sget-object v0, LX/0RFJ;->A0A:Ljava/util/Set;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v3, v5, v2, v0, v1}, LX/0RFJ;->A02(LX/0O7g;LX/0RFJ;Ljava/util/List;Ljava/util/Set;)V

    iget-object v2, v4, LX/0bhz;->A03:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v1, v3, LX/0RFJ;->A02:LX/0TJy;

    iget-object v0, v1, LX/0TJy;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iput-object v2, v1, LX/0TJy;->A00:Ljava/lang/String;

    :cond_10
    iget-boolean v0, v4, LX/0bhz;->A05:Z

    invoke-virtual {v3, v5, v0}, LX/0RFJ;->A03(LX/0O7g;Z)V

    iget-boolean v0, v4, LX/0bhz;->A04:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0L5n;->A0G:LX/0L5n;

    invoke-virtual {v3, v5, v0}, LX/0RFJ;->A01(LX/0O7g;LX/0L5n;)V

    goto :goto_5

    :cond_11
    iget-object v0, v6, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0RFJ;->A03:LX/0TEZ;

    invoke-static {v5, v0}, LX/0EG6;->A4k(LX/0O7g;LX/0TEZ;)V

    :cond_12
    :goto_5
    invoke-virtual {v6, v5}, LX/0SEz;->A03(LX/0O7g;)Z

    goto :goto_6

    :cond_13
    iget-boolean v0, v4, LX/0bhz;->A04:Z

    if-eqz v0, :cond_14

    iget-object v3, v4, LX/0bhz;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_16

    iget-object v2, v4, LX/0bhz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x4efc3c31

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HVz;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget-object v3, v4, LX/0bhz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0bhz;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0bhz;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/0bhz;->A05:Z

    invoke-static {v2, v1, v3, v0}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto :goto_6

    :cond_15
    iget-object v8, v4, LX/0bhz;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/ref/WeakReference;

    iget-object v6, v4, LX/0bhz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0T6n;

    iget-object v5, v4, LX/0bhz;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0bhz;->A03:Ljava/lang/String;

    iget-boolean v9, v4, LX/0bhz;->A04:Z

    iget-boolean v10, v4, LX/0bhz;->A05:Z

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0Zoi;->A00(Lcom/instagram/common/session/UserSession;LX/0T6n;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
