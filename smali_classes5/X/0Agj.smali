.class public LX/0Agj;
.super LX/013Q;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/util/Map;

.field public final A04:LX/01AG;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/013Q;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/0Agj;->A04:LX/01AG;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Agj;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Agj;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Agj;)Ljava/util/ArrayList;
    .locals 15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    const-string v2, "Access Library V2"

    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/07rj;

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "Options"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/07rj;

    invoke-direct/range {v1 .. v7}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, ""

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v8, LX/07rj;

    move-object v12, v5

    move-object v13, v5

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    iget-boolean v4, p0, LX/0Agj;->A01:Z

    const/4 v1, 0x5

    new-instance v3, LX/0Aam;

    invoke-direct {v3, p0, v1}, LX/0Aam;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Disable AccountManager"

    new-instance v2, LX/05p8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05p8;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/05p8;->A02:Z

    iput-object v3, v2, LX/05p8;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/07rj;->A02:LX/05p8;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v8, LX/07rj;

    invoke-direct/range {v8 .. v14}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    iget-boolean v4, p0, LX/0Agj;->A02:Z

    const/4 v1, 0x6

    new-instance v3, LX/0Aam;

    invoke-direct {v3, p0, v1}, LX/0Aam;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Use Unified Content Provider"

    new-instance v2, LX/05p8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05p8;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/05p8;->A02:Z

    iput-object v3, v2, LX/05p8;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/07rj;->A02:LX/05p8;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "Actions"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/07rj;

    invoke-direct/range {v1 .. v7}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/013Q;->A00:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, LX/013Q;->A00:I

    const/16 v1, 0x8

    new-instance v3, LX/0Aam;

    invoke-direct {v3, p0, v1}, LX/0Aam;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Fetch All"

    new-instance v1, LX/07If;

    invoke-direct {v1, v2, v3}, LX/07If;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v1, v4}, LX/013Q;->A04(Ljava/lang/String;LX/05t3;LX/07If;I)LX/07rj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/013Q;->A00:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, LX/013Q;->A00:I

    const/4 v1, 0x7

    new-instance v3, LX/0Aam;

    invoke-direct {v3, p0, v1}, LX/0Aam;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Clear current app auth data"

    new-instance v1, LX/07If;

    invoke-direct {v1, v2, v3}, LX/07If;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v1, v4}, LX/013Q;->A04(Ljava/lang/String;LX/05t3;LX/07If;I)LX/07rj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Agj;->A00:LX/06bz;

    if-eqz v2, :cond_0

    const/16 v1, 0x3e

    invoke-static {v2, v1}, LX/0Lu0;->A00(LX/06bz;I)LX/0E4r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/013Q;->A00:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, LX/013Q;->A00:I

    const/16 v1, 0x1c

    new-instance v3, LX/0ooZ;

    invoke-direct {v3, v1, v2, p0}, LX/0ooZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Refresh SSO/Reg flags"

    new-instance v1, LX/07If;

    invoke-direct {v1, v2, v3}, LX/07If;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v1, v4}, LX/013Q;->A04(Ljava/lang/String;LX/05t3;LX/07If;I)LX/07rj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/05FL;->values()[LX/05FL;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {p0, v1, v7}, LX/0Agj;->A06(LX/0Agj;LX/05FL;I)LX/07rj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A06(LX/0Agj;LX/05FL;I)LX/07rj;
    .locals 23

    move-object/from16 v5, p0

    move/from16 v4, p2

    if-gtz p2, :cond_0

    iget v0, v5, LX/013Q;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/013Q;->A00:I

    :cond_0
    iget-object v0, v5, LX/0Agj;->A05:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-static {v6, v0, v4}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v6}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Accounts"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Fetch "

    invoke-static {v0, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0olC;

    invoke-direct {v0, v4, v1, v6, v5}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/07If;

    invoke-direct {v1, v2, v0}, LX/07If;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v3, v0, v1, v4}, LX/013Q;->A04(Ljava/lang/String;LX/05t3;LX/07If;I)LX/07rj;

    move-result-object v11

    iget-object v0, v5, LX/0Agj;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Fg;

    if-eqz v4, :cond_10

    iget-object v0, v5, LX/0Agj;->A04:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "latest_fetch_time"

    invoke-virtual {v11, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05EY;->values()[LX/05EY;

    move-result-object v15

    array-length v0, v15

    move/from16 p2, v0

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, p2

    if-ge v10, v0, :cond_e

    aget-object v5, v15, v10

    iget-object v0, v4, LX/06Fg;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07eG;

    iget-object v0, v0, LX/07eG;->A04:LX/05EY;

    if-ne v0, v5, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    const/16 p1, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v12, LX/07rj;

    move-object/from16 v22, v17

    move-object/from16 p0, v17

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v24}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "NULL"

    const-string v0, "No accounts found"

    invoke-virtual {v12, v1, v0}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v11, v12}, LX/07rj;->A01(LX/07rj;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07eG;

    const-string v19, ""

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v7, LX/07rj;

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v24}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    const-string v1, "user_id"

    iget-object v0, v3, LX/07eG;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auth_token"

    iget-object v0, v3, LX/07eG;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07eG;->A03:LX/05FL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_source"

    invoke-virtual {v7, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/07eG;->A06:LX/05Ua;

    instance-of v0, v2, LX/0Afo;

    const-string v1, "resolver_type"

    if-eqz v0, :cond_c

    const-string v0, "AccountManager"

    invoke-virtual {v7, v1, v0}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, LX/0Afo;

    iget-object v1, v0, LX/0Afo;->A00:Ljava/lang/String;

    const-string v0, "account_manager_type"

    invoke-virtual {v7, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object v9, v3, LX/07eG;->A05:LX/07eF;

    const-string v19, "generic_data"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v8, LX/07rj;

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v24}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    const-string v3, "NULL"

    if-nez v9, :cond_7

    instance-of v0, v2, LX/0Afp;

    if-eqz v0, :cond_6

    const-string v0, "No generic data (not exposed via ContentProvider \u2014 eligibility is AccountManager-only)"

    :goto_4
    invoke-virtual {v8, v3, v0}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v7, v8}, LX/07rj;->A01(LX/07rj;)V

    invoke-virtual {v12, v7}, LX/07rj;->A01(LX/07rj;)V

    goto :goto_2

    :cond_6
    const-string v0, "No generic data (none cached for this account)"

    goto :goto_4

    :cond_7
    iget-object v0, v9, LX/07eF;->A05:LX/05EH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_eligibility"

    invoke-virtual {v8, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/07eF;->A03:LX/05EH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nta_eligibility"

    invoke-virtual {v8, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/07eF;->A04:LX/05EH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nta_super_eligibility"

    invoke-virtual {v8, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/07eF;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_feta"

    invoke-virtual {v8, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/07eF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const-string v0, "personalization_data"

    invoke-virtual {v8, v0, v3}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/07eF;->A01:J

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-gtz v2, :cond_b

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " (not set)"

    :goto_6
    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "timestamp"

    invoke-virtual {v8, v2, v3}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v0, v13

    if-gtz v2, :cond_9

    const-string v1, "unknown (no timestamp)"

    :goto_7
    const-string v0, "cache_age"

    invoke-virtual {v8, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, LX/07eF;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "version_number"

    invoke-virtual {v8, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v5

    cmp-long v0, v5, v13

    if-gez v0, :cond_a

    const-string v1, "clock skew? cached timestamp is in the future"

    goto :goto_7

    :cond_a
    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    const-wide/16 v0, 0xe10

    div-long v13, v5, v0

    rem-long v2, v5, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    rem-long v0, v5, v0

    invoke-static {v13, v14}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "h "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "m "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s ago ("

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s)"

    invoke-static {v0, v14}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    const-string v3, "yyyy-MM-dd HH:mm:ss z"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms)"

    goto :goto_6

    :cond_c
    instance-of v0, v2, LX/0Afp;

    if-eqz v0, :cond_d

    const-string v0, "ContentProvider"

    invoke-virtual {v7, v1, v0}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, LX/0Afp;

    iget-object v5, v0, LX/0Afp;->A00:LX/05wD;

    iget-object v1, v5, LX/05wD;->A03:Ljava/lang/String;

    const-string v0, "content_provider_uri"

    invoke-virtual {v7, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/05wD;->A01:Ljava/lang/String;

    const-string v0, "content_provider_package"

    invoke-virtual {v7, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    if-eqz v2, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v4, LX/06Fg;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v5, "Errors"

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v4, LX/07rj;

    move-object/from16 v8, v17

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dR;

    iget-object v0, v2, LX/07dR;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07iB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07dR;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v11, v4}, LX/07rj;->A01(LX/07rj;)V

    :cond_10
    return-object v11
.end method

.method public static final A07(LX/0Agj;)V
    .locals 8

    sget-object v0, LX/05EY;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/07xj;->A02(Ljava/util/Set;)LX/07xj;

    move-result-object v6

    iget-boolean v2, p0, LX/0Agj;->A01:Z

    iget-boolean v0, p0, LX/0Agj;->A02:Z

    new-instance v1, LX/06Ff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/06Ff;->A00:Z

    iput-boolean v0, v1, LX/06Ff;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07yj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v4, LX/05FL;->A03:Ljava/util/Set;

    const-string v3, "AccessLibraryV2DebugFragment_fetchAll"

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v7, v1, LX/06Ff;->A00:Z

    const/16 v0, 0xb1

    new-instance v5, LX/0kaX;

    invoke-direct {v5, v1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/07yj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/07xj;Z)LX/0EMc;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/08ji;

    invoke-direct {v1, p0, v0}, LX/08ji;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A08(LX/0Agj;LX/05FL;I)V
    .locals 8

    sget-object v0, LX/05EY;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/07xj;->A02(Ljava/util/Set;)LX/07xj;

    move-result-object v6

    iget-boolean v2, p0, LX/0Agj;->A01:Z

    iget-boolean v0, p0, LX/0Agj;->A02:Z

    new-instance v1, LX/06Ff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/06Ff;->A00:Z

    iput-boolean v0, v1, LX/06Ff;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07yj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v3, "AccessLibraryV2DebugFragment_fetchForAppSource"

    iget-boolean v7, v1, LX/06Ff;->A00:Z

    const/16 v0, 0xb1

    new-instance v5, LX/0kaX;

    invoke-direct {v5, v1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/07yj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/07xj;Z)LX/0EMc;

    move-result-object v2

    new-instance v1, LX/08jk;

    invoke-direct {v1, p0, p1, p2}, LX/08jk;-><init>(LX/0Agj;LX/05FL;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Agj;->A00(LX/0Agj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/013Q;->A2v(Ljava/util/List;)V

    sget-object v0, LX/07yj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07yj;->A02(Landroid/content/Context;)LX/05FL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Agj;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0Agj;->A08(LX/0Agj;LX/05FL;I)V

    :cond_0
    return-void
.end method
