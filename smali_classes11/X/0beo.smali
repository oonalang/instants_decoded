.class public final LX/0beo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnn;
.implements LX/06gs;


# static fields
.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;

.field public static final A0C:Ljava/util/Set;


# instance fields
.field public A00:LX/06aq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06ar;

.field public A03:LX/0UcO;

.field public A04:Ljava/util/Map;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/07mo;

.field public A08:LX/04us;

.field public bannedUnicode:LX/0BFL;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "1437630789907337"

    const-string v1, "963543174336669"

    const-string v2, "924699208319756"

    const-string v3, "833039450621886"

    const-string v4, "236826591337859"

    const-string v5, "167244268788346"

    const-string v6, "165545552280417"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0beo;->A09:Ljava/util/Set;

    const-string v0, "339923028011723"

    const-string v1, "1169998560477470"

    const-string v2, "1002053244036451"

    const-string v3, "698788968100868"

    const-string v4, "562506825074455"

    const-string v5, "1056956421907175"

    const-string v6, "692454682076002"

    const-string v7, "471787574744924"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0beo;->A0C:Ljava/util/Set;

    const-string v0, "1095241914368736"

    const-string v1, "689777082261575"

    const-string v2, "410898304182133"

    const-string v3, "683161379620227"

    const-string v4, "687512819191184"

    const-string v5, "309520564628050"

    const-string v6, "368904968607613"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0beo;->A0A:Ljava/util/Set;

    const-string v3, "1128833187722909"

    const-string v2, "830268895086754"

    const-string v1, "477809040910462"

    const-string v0, "1732998953765487"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0beo;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Xul;LX/0beo;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xc

    instance-of v0, p2, LX/0hml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hml;

    iget v1, v0, LX/0hml;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0hml;

    iget v2, v3, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hml;->A00:I

    :goto_0
    iget-object v7, v3, LX/0hml;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0hml;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0hml;

    invoke-direct {v3, p1, p2, v4}, LX/0hml;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0hml;->A03:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v1, v3, LX/0hml;->A02:Ljava/lang/Object;

    iget-object p0, v3, LX/0hml;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xul;->A05:LX/0KWV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v1, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    new-instance v1, LX/0bfk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iget-object v0, p0, LX/0Xul;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0Xul;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nvA;->GRX(Ljava/util/List;)V

    iget-object v6, p1, LX/0beo;->A08:LX/04us;

    invoke-static {p0, v1, v6, v3, v4}, LX/0hml;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hml;I)V

    invoke-interface {v6, v2, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_5
    iget-object v0, p0, LX/0Xul;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bep;->A06:Ljava/lang/String;

    new-instance v0, LX/0Pz9;

    invoke-direct {v0}, LX/0Pz9;-><init>()V

    iput-object v0, v1, LX/0bep;->A03:LX/0Pz9;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bep;->A07:Ljava/util/HashMap;

    new-instance v0, LX/0PZr;

    invoke-direct {v0}, LX/0PZr;-><init>()V

    iput-object v0, v1, LX/0bep;->A04:LX/0PZr;

    sget-object v0, LX/0KWV;->A05:LX/0KWV;

    iput-object v0, v1, LX/0bep;->A05:LX/0KWV;

    goto :goto_4

    :cond_6
    iget-object v6, p0, LX/0Xul;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0beo;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8401d6001d003dL

    :goto_2
    sget-object v6, LX/06ev;->A06:LX/06ev;

    invoke-static {v6, v7, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v6, v0

    :goto_3
    new-instance v1, LX/0bfl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0bfl;->A01:F

    sget-object v0, LX/0KWV;->A07:LX/0KWV;

    iput-object v0, v1, LX/0bfl;->A02:LX/0KWV;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0bfl;->A03:Ljava/lang/Object;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/0bfl;->A05:Ljava/util/Map;

    iput-object v0, v1, LX/0bfl;->A04:Ljava/util/Map;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0beo;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8401d60017003cL

    goto :goto_2

    :cond_8
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    :goto_5
    :try_start_0
    iget-object v0, p1, LX/0beo;->A04:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v6, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(LX/0beo;Ljava/lang/String;Ljava/util/Set;)LX/0pge;
    .locals 17

    move-object/from16 v6, p1

    invoke-static {v6}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    const-string v3, ""

    if-eqz p2, :cond_d

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xul;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0beo;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nvA;

    if-eqz v2, :cond_0

    sget-object v0, LX/0beo;->A0C:Ljava/util/Set;

    iget-object v8, v7, LX/0Xul;->A06:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8101d60008068fL

    :goto_0
    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    :cond_1
    :goto_2
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const v9, 0x35442e1b

    invoke-interface {v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v1, LX/0beo;->A09:Ljava/util/Set;

    iget-object v0, v7, LX/0Xul;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Edf;->A00:LX/0Edf;

    invoke-virtual {v0, v6}, LX/0Edf;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const/4 v15, 0x1

    invoke-interface {v2, v5}, LX/0nvA;->AvJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0nvA;->AvJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu4;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Cu4;->A03:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v14}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v12

    iget-object v11, v7, LX/0Xul;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v8

    const-string v0, "MATCH_ALGO"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, LX/0nvA;->DFS()LX/0KWV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "INPUT_LENGTH"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "NUM_OF_PATTERNS"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/0nvA;->CWT()I

    move-result v0

    invoke-interface {v8, v9, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "NUM_OF_MATCHES"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "DICTIONARY_ID"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MATCHED_PATTERN_NONEXACT"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "THREAD_TYPE"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPEN"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/0Xul;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0beo;->A0A:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8101d600090690L

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0beo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8101d6001a0692L

    goto/16 :goto_0

    :cond_9
    const-string v0, "972134933488349"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "963543174336669"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8101d60005068dL

    goto/16 :goto_0

    :cond_a
    const-string v0, "579018200364522"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0beo;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v1, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8101d6001b0693L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0OEN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v1, LX/0beo;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8101d600180691L

    goto/16 :goto_0

    :cond_c
    iget-object v1, v7, LX/0Xul;->A02:LX/0KWT;

    sget-object v0, LX/0KWT;->A06:LX/0KWT;

    if-eq v1, v0, :cond_1

    iget-object v1, v7, LX/0Xul;->A05:LX/0KWV;

    sget-object v0, LX/0KWV;->A05:LX/0KWV;

    if-ne v1, v0, :cond_0

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EjC(LX/0Xul;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0beo;->A02:LX/06ar;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0ibn;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0ibn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final EjD(LX/0Xul;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0beo;->A02:LX/06ar;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0iao;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final EjE(LX/0Xul;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0beo;->A02:LX/06ar;

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0iao;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final F97(LX/0Xul;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xd

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0hfm;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0hfm;

    iget v0, v5, LX/0hfm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hfm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hfm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hfm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hfm;

    invoke-direct {v5, p0, v4, v3}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0beo;->A02:LX/06ar;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v6, LX/0ia0;

    move-object v9, p1

    move-object v8, p2

    move-object/from16 v7, p3

    invoke-direct/range {v6 .. v12}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v1, v5, LX/0hfm;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v3, p0, LX/0beo;->A03:LX/0UcO;

    iget-object v2, v3, LX/0UcO;->A0F:LX/07mo;

    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ibn;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0ibn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, p0, LX/0beo;->A07:LX/07mo;

    const/16 v1, 0xf

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p0, v4, v1}, LX/0ibl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
