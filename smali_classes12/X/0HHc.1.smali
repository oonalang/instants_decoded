.class public final LX/0HHc;
.super LX/0OMA;
.source ""

# interfaces
.implements LX/0a9m;
.implements LX/0a8n;
.implements LX/0fpn;


# instance fields
.field public A00:J

.field public A01:LX/0M1Z;

.field public A02:LX/0NJS;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/0Tdd;

.field public final A0B:LX/0N3q;

.field public final A0C:LX/0RFR;

.field public final A0D:LX/0ZWm;

.field public final A0E:Ljava/util/LinkedHashMap;

.field public final A0F:Ljava/util/LinkedHashMap;

.field public final A0G:Ljava/util/LinkedHashMap;

.field public final A0H:Ljava/util/LinkedHashMap;

.field public final A0I:J

.field public volatile A0J:J

.field public volatile A0K:LX/0NJS;

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0SHO;->A05:LX/0SHO;

    sget-boolean v0, LX/0SHO;->A0K:Z

    iput-boolean v0, p0, LX/0HHc;->A05:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HHc;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HHc;->A0F:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HHc;->A0G:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0SHO;->A0E:LX/0ZWm;

    iput-object v0, p0, LX/0HHc;->A0D:LX/0ZWm;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0HHc;->A09:Landroid/os/Handler;

    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0ZLL;->A07:J

    :goto_0
    iput-wide v0, p0, LX/0HHc;->A0I:J

    sget-object v6, LX/0SHO;->A0A:LX/0N3q;

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0N3q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v4

    :cond_1
    iput-object v6, p0, LX/0HHc;->A0B:LX/0N3q;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HHc;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_12

    const/4 v0, 0x1

    new-instance v8, LX/0thm;

    invoke-direct {v8, p0, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/07oe;

    invoke-direct {v7, p0, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v5, LX/088X;

    invoke-direct {v5, p0, v1}, LX/088X;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0vzm;

    invoke-direct {v2, p0, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    new-instance v1, LX/0Tdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Tdd;->A00:LX/0N3q;

    iput-object v8, v1, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Tdd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Tdd;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Tdd;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Tdd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Tdd;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Tdd;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/0HHc;->A0A:LX/0Tdd;

    if-eqz v6, :cond_d

    const/4 v0, 0x5

    new-instance v2, LX/088S;

    invoke-direct {v2, p0, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/088S;

    invoke-direct {v0, p0, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0SHO;->A0B:LX/0NHN;

    new-instance v4, LX/0RFR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0RFR;->A01:LX/0N3q;

    iput-object v2, v4, LX/0RFR;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0RFR;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v5, :cond_11

    iget v1, v5, LX/0NHN;->A00:I

    :goto_2
    iput v1, v4, LX/0RFR;->A00:I

    if-eqz v5, :cond_10

    iget-boolean v1, v5, LX/0NHN;->A08:Z

    :goto_3
    iput-boolean v1, v4, LX/0RFR;->A0F:Z

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0NHN;->A05:Ljava/util/Set;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :cond_3
    invoke-static {v2}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v4, LX/0RFR;->A09:Ljava/util/Set;

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/0NHN;->A04:Ljava/util/Set;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :cond_5
    invoke-static {v2}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v4, LX/0RFR;->A08:Ljava/util/Set;

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/0NHN;->A01:Ljava/util/Map;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/06cy;->A00:LX/06cy;

    :cond_7
    invoke-static {v2}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/0RFR;->A04:Ljava/util/Map;

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/0NHN;->A03:Ljava/util/Map;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/06cy;->A00:LX/06cy;

    :cond_9
    invoke-static {v2}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/0RFR;->A07:Ljava/util/Map;

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0NHN;->A02:Ljava/util/Map;

    :cond_a
    iput-object v1, v4, LX/0RFR;->A05:Ljava/util/Map;

    if-eqz v5, :cond_f

    iget-boolean v1, v5, LX/0NHN;->A07:Z

    :goto_4
    iput-boolean v1, v4, LX/0RFR;->A0E:Z

    if-eqz v5, :cond_e

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v4, LX/0RFR;->A0F:Z

    if-eqz v1, :cond_e

    :cond_b
    const/4 v1, 0x1

    :goto_5
    iput-boolean v1, v4, LX/0RFR;->A0G:Z

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/0NHN;->A06:Z

    :cond_c
    iput-boolean v0, v4, LX/0RFR;->A0D:Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0RFR;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iput-object v4, p0, LX/0HHc;->A0C:LX/0RFR;

    sget-object v0, LX/0SHO;->A0B:LX/0NHN;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HHc;->A08:Z

    invoke-virtual {v3, p0}, LX/0SHO;->A05(LX/0fpn;)V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    goto :goto_2

    :cond_12
    move-object v1, v4

    goto/16 :goto_1

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A00()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    iget-object v0, p0, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MsZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MsZ;->A05()Landroid/content/Context;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0NJS;LX/0HHc;LX/0MiT;II)V
    .locals 4

    invoke-static {p0, p1}, LX/0HHc;->A0A(LX/0NJS;LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const-string v2, "OffsiteConvertedLeadgen"

    if-lt p3, v0, :cond_1

    iget-object v0, p0, LX/0NJS;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const-string v0, "Inner Frame mapping failed: reason=no_unique_match answerCount="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " fieldCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attemptCount="

    invoke-static {v0, v1, p3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "no_prefill_landed"

    invoke-static {p0, p1, v0, v1}, LX/0HHc;->A03(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/0HHc;->A09:Landroid/os/Handler;

    new-instance v2, LX/0aLO;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0aLO;-><init>(LX/0NJS;LX/0HHc;LX/0MiT;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/0NJS;LX/0HHc;LX/0MiT;Ljava/util/List;I)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-static {v9, v10}, LX/0HHc;->A0A(LX/0NJS;LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v12, p2

    invoke-static {v9, v10, v12}, LX/0HHc;->A0B(LX/0NJS;LX/0HHc;LX/0MiT;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v14, p3

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v15, p4

    if-ne v15, v0, :cond_e

    sget-object v4, LX/0SHO;->A0A:LX/0N3q;

    iget-boolean v5, v9, LX/0NJS;->A0D:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0N3q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    const-string v0, "website_steps_pending"

    :goto_0
    invoke-static {v9, v10, v0, v6}, LX/0HHc;->A03(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v10, LX/0HHc;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQL;

    iget-object v1, v0, LX/0NQL;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0NJS;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, v9, LX/0NJS;->A01:I

    iget v0, v9, LX/0NJS;->A00:I

    invoke-static {v9, v10, v12, v1, v0}, LX/0HHc;->A01(LX/0NJS;LX/0HHc;LX/0MiT;II)V

    return-void

    :cond_6
    if-nez v5, :cond_7

    const-string v0, "page_not_responding"

    invoke-static {v9, v10, v0, v3}, LX/0HHc;->A03(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    return-void

    :cond_7
    sget-object v2, LX/0SHO;->A0G:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v5, LX/0SHO;->A0F:Ljava/util/Map;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "consent_unavailable"

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0NJS;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v7

    new-instance v16, LX/0VBV;

    move-object/from16 v17, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v14

    move-object/from16 p3, v2

    invoke-direct/range {v16 .. v22}, LX/0VBV;-><init>(LX/0NJS;LX/0HHc;LX/0MiT;Ljava/util/List;Ljava/util/Map$Entry;I)V

    new-instance v1, LX/0WaT;

    invoke-direct {v1, v9, v10, v3}, LX/0WaT;-><init>(LX/0NJS;LX/0HHc;I)V

    new-instance v0, LX/0wdm;

    invoke-direct {v0, v3, v9, v2}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v12

    move-object v5, v1

    move-object v6, v0

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v7}, LX/0MiY;->A01(LX/0lka;LX/0MiT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;Z)V

    return-void

    :cond_c
    iget-object v0, v10, LX/0HHc;->A0D:LX/0ZWm;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0ZWm;->A02()V

    :cond_d
    iget-object v3, v10, LX/0HHc;->A09:Landroid/os/Handler;

    new-instance v2, LX/0aKz;

    invoke-direct {v2, v4, v9, v10, v12}, LX/0aKz;-><init>(LX/0N3q;LX/0NJS;LX/0HHc;LX/0MiT;)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NKv;

    instance-of v1, v11, LX/0HHI;

    if-eqz v1, :cond_f

    const-string v13, "fill"

    :goto_4
    new-instance v8, LX/0VBW;

    invoke-direct/range {v8 .. v15}, LX/0VBW;-><init>(LX/0NJS;LX/0HHc;LX/0NKv;LX/0MiT;Ljava/lang/String;Ljava/util/List;I)V

    if-eqz v1, :cond_10

    check-cast v11, LX/0HHI;

    iget-object v1, v11, LX/0HHI;->A01:LX/0FFw;

    iget-object v0, v11, LX/0HHI;->A04:Ljava/lang/String;

    invoke-virtual {v12, v8, v1, v0}, LX/0MiT;->A07(LX/0lka;LX/0FFw;Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v0, v11, LX/0HHH;

    if-eqz v0, :cond_12

    const-string v13, "select_option"

    goto :goto_4

    :cond_10
    instance-of v0, v11, LX/0HHH;

    if-eqz v0, :cond_11

    check-cast v11, LX/0HHH;

    iget-object v1, v11, LX/0HHH;->A01:LX/0FFw;

    iget-object v0, v11, LX/0HHH;->A04:Ljava/lang/String;

    invoke-virtual {v12, v8, v1, v0}, LX/0MiT;->A08(LX/0lka;LX/0FFw;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p1, LX/0HHc;->A09:Landroid/os/Handler;

    new-instance v0, LX/0aLL;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0aLL;-><init>(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0NJS;->A0C:Z

    if-nez v0, :cond_4

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NJS;->A0C:Z

    :cond_0
    iget-boolean v0, p0, LX/0NJS;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NJS;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GwE;

    iget-object v2, p1, LX/0HHc;->A0D:LX/0ZWm;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "step_fill_failure"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v3, v2, v1, p2, v0}, LX/0ZWm;->A00(LX/0GwE;LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LX/0NJS;->A0E:Z

    iget-object v0, p1, LX/0HHc;->A0D:LX/0ZWm;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LX/0ZWm;->A09(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LX/0ZWm;->A08(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/0NJS;LX/0HHc;Z)V
    .locals 2

    iget-object v0, p0, LX/0NJS;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0aHu;

    invoke-direct {v0, p1, v1, p0, p2}, LX/0aHu;-><init>(LX/0HHc;JZ)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0HHc;)V
    .locals 7

    iget-boolean v0, p0, LX/0HHc;->A0M:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0HHc;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0HHc;->A02:LX/0NJS;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076n;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/076n;->A0F:LX/0MiT;

    :goto_0
    const-string v1, "OffsiteConvertedLeadgen"

    if-nez v6, :cond_3

    iput-object v2, p0, LX/0HHc;->A02:LX/0NJS;

    iget-boolean v0, v5, LX/0NJS;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0HHc;->A0N:Z

    :cond_0
    const-string v0, "Inner Frame unavailable for offsite lead form"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_not_responding"

    const/4 v0, 0x1

    invoke-static {v5, p0, v1, v0}, LX/0HHc;->A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    invoke-static {v5, p0, v2}, LX/0HHc;->A05(LX/0NJS;LX/0HHc;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v2

    goto :goto_0

    :cond_3
    iget-boolean v0, v5, LX/0NJS;->A0D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0HHc;->A0N:Z

    :cond_4
    iput-object v2, p0, LX/0HHc;->A02:LX/0NJS;

    iput-object v5, p0, LX/0HHc;->A0K:LX/0NJS;

    iget-object v0, p0, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076n;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/076n;->A0D()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v2, v5, LX/0NJS;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/0HHc;->A00:J

    iput-wide v0, v5, LX/0NJS;->A02:J

    iput-boolean v4, p0, LX/0HHc;->A0M:Z

    iget-object v3, p0, LX/0HHc;->A09:Landroid/os/Handler;

    new-instance v2, LX/0aCI;

    invoke-direct {v2, v5, p0}, LX/0aCI;-><init>(LX/0NJS;LX/0HHc;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/0NJS;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    new-instance v0, LX/0VBu;

    invoke-direct {v0, v5, p0, v6, v4}, LX/0VBu;-><init>(LX/0NJS;LX/0HHc;LX/0MiT;I)V

    invoke-virtual {v6, v0}, LX/0MiT;->A0B(LX/0Xmn;)V

    return-void
.end method

.method public static final A07(LX/0HHc;)V
    .locals 28

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0HHc;->A0L:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0HHc;->A06:Z

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0HHc;->A0C(LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/0HHc;->A01:LX/0M1Z;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076n;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/076n;->A0F:LX/0MiT;

    if-eqz v0, :cond_b

    const/4 v13, 0x1

    iput-boolean v13, v5, LX/0HHc;->A06:Z

    iget-object v2, v5, LX/0HHc;->A0A:LX/0Tdd;

    if-eqz v2, :cond_b

    const/4 v0, 0x4

    new-instance v10, LX/0WaT;

    invoke-direct {v10, v0, v3, v5}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v1, LX/0ccy;

    invoke-direct {v1, v4, v3, v5}, LX/0ccy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0Tdd;->A01:LX/0M1Z;

    iget-object v12, v2, LX/0Tdd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    iget-object v11, v2, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MiT;

    if-eqz v15, :cond_a

    instance-of v0, v3, LX/0HHG;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Tdd;->A00:LX/0N3q;

    iget-object v0, v0, LX/0N3q;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v5

    invoke-static {v5}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v5}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    iget-object v5, v0, LX/06a6;->A01:Ljava/lang/Object;

    iget v0, v0, LX/06a6;->A00:I

    invoke-static {v5, v6, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0HHG;

    iget-object v0, v0, LX/0HHG;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {v5, v6, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v16

    move-object v11, v3

    move-object v12, v15

    move-object v15, v1

    move/from16 v17, v4

    move-object v10, v2

    invoke-static/range {v10 .. v19}, LX/0Tdd;->A04(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/05sv;IJ)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0HHD;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Tdd;->A00:LX/0N3q;

    iget-object v0, v0, LX/0N3q;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v3

    check-cast v0, LX/0HHD;

    iget-object v0, v0, LX/0HHD;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v6}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v8

    move-object v5, v2

    move-object v6, v3

    move-object v7, v15

    move-object v10, v1

    move v11, v4

    move-wide/from16 v12, v18

    invoke-static/range {v5 .. v13}, LX/0Tdd;->A03(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;IJ)V

    return-void

    :cond_4
    instance-of v0, v3, LX/0HHF;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Tdd;->A02:LX/0S9l;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0S9l;->A03()V

    :cond_5
    const/4 v9, 0x0

    iput-object v9, v2, LX/0Tdd;->A02:LX/0S9l;

    move-object v8, v3

    check-cast v8, LX/0HHF;

    iget-object v5, v8, LX/0HHF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    const/16 v21, 0x0

    :goto_2
    iget-object v5, v8, LX/0HHF;->A01:Ljava/lang/String;

    new-instance v17, LX/0bbG;

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-wide/from16 v26, v18

    invoke-direct/range {v22 .. v27}, LX/0bbG;-><init>(LX/0Tdd;LX/0M1Z;IJ)V

    const/16 v0, 0x9

    new-instance v4, LX/0ivm;

    invoke-direct {v4, v0, v2, v10}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VBU;

    move-object/from16 v22, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-wide/from16 v27, v18

    invoke-direct/range {v22 .. v28}, LX/0VBU;-><init>(LX/0Tdd;LX/0M1Z;LX/0MiT;Lkotlin/jvm/functions/Function3;J)V

    iget-object v0, v2, LX/0Tdd;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move/from16 v22, v13

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v22}, LX/0LkY;->A01(LX/0lka;LX/0MiT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Z)V

    return-void

    :cond_6
    iget v0, v3, LX/0M1Z;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0Tdd;->A00(LX/0Tdd;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v6, v2, LX/0Tdd;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0Tdd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0S9l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0S9l;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0S9l;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0S9l;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0S9l;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0S9l;->A06:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0Tdd;->A02:LX/0S9l;

    new-instance v21, LX/0kgn;

    move/from16 v22, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-wide/from16 v23, v18

    invoke-direct/range {v21 .. v27}, LX/0kgn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/0HHC;

    if-eqz v0, :cond_9

    iget-object v7, v2, LX/0Tdd;->A02:LX/0S9l;

    if-eqz v7, :cond_a

    const/4 v5, 0x2

    new-instance v0, LX/0cAR;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0cAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0S9l;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v7, LX/0S9l;->A0B:Z

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0S9l;->A00:Ljava/lang/Long;

    iget-object v0, v7, LX/0S9l;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0S9l;->A00(LX/0S9l;)V

    return-void

    :cond_8
    iput-boolean v4, v7, LX/0S9l;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/0S9l;->A00:Ljava/lang/Long;

    invoke-virtual {v7}, LX/0S9l;->A02()V

    return-void

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    move-object v5, v2

    move-object v6, v3

    move-object v8, v1

    move v9, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0Tdd;->A05(LX/0Tdd;LX/0M1Z;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    :cond_b
    return-void
.end method

.method public static final A08(LX/0HHc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 8

    if-nez p5, :cond_1

    iget-boolean v0, p0, LX/0HHc;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0HHc;->A0N:Z

    if-nez v0, :cond_0

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz p5, :cond_3

    iput-boolean v3, p0, LX/0HHc;->A05:Z

    iput-boolean v3, p0, LX/0HHc;->A0N:Z

    iget-object v2, p0, LX/0HHc;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0HHc;->A03:Ljava/lang/Long;

    :cond_3
    if-eqz p4, :cond_4

    iget-object v2, p0, LX/0HHc;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p4, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    if-eqz p5, :cond_9

    sget-object v4, LX/06cy;->A00:LX/06cy;

    :goto_2
    iget-object v6, p0, LX/0HHc;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v5, p0, LX/0HHc;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0HHc;->A02:LX/0NJS;

    if-eqz v1, :cond_5

    const-string v0, "replaced_by_newer_submit"

    invoke-static {v1, p0, v0, v3}, LX/0HHc;->A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    :cond_5
    invoke-static {v6}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v5}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-wide v0, p0, LX/0HHc;->A0J:J

    if-eqz p5, :cond_6

    sget-object v2, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0ZLL;->A08:Ljava/lang/Long;

    :cond_6
    :goto_3
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0NJS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0NJS;->A08:Ljava/util/Map;

    iput-object v5, v6, LX/0NJS;->A0A:Ljava/util/Map;

    iput-boolean p5, v6, LX/0NJS;->A0D:Z

    iput-wide v0, v6, LX/0NJS;->A03:J

    iput-object v4, v6, LX/0NJS;->A09:Ljava/util/Map;

    iput-object v2, v6, LX/0NJS;->A04:Ljava/lang/Long;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v6, LX/0NJS;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0NJS;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0NJS;->A06:Ljava/util/HashMap;

    iput v3, v6, LX/0NJS;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GwE;

    iget-object v3, p0, LX/0HHc;->A0D:LX/0ZWm;

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "step_fill_action"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v4, v3, v1, v2, v0}, LX/0ZWm;->A00(LX/0GwE;LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0HHc;->A02:LX/0NJS;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0NJS;->A09:Ljava/util/Map;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_b
    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz p4, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-static {p1}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-virtual {v4, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_e
    iput-object v6, p0, LX/0HHc;->A02:LX/0NJS;

    iget-boolean v0, p0, LX/0HHc;->A0M:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0HHc;->A0L:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_f
    iget-object v3, p0, LX/0HHc;->A09:Landroid/os/Handler;

    new-instance v2, LX/0aCH;

    invoke-direct {v2, v6, p0}, LX/0aCH;-><init>(LX/0NJS;LX/0HHc;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0}, LX/0HHc;->A06(LX/0HHc;)V

    return-void
.end method

.method private final A09(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 1

    invoke-static {p1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p4

    :goto_0
    new-instance v0, LX/0aNQ;

    invoke-direct/range {v0 .. v6}, LX/0aNQ;-><init>(LX/0HHc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p4, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0NJS;LX/0HHc;)Z
    .locals 4

    iget-boolean v0, p1, LX/0HHc;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HHc;->A0K:LX/0NJS;

    if-ne v0, p0, :cond_0

    iget-wide v3, p0, LX/0NJS;->A03:J

    iget-wide v1, p1, LX/0HHc;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0NJS;LX/0HHc;LX/0MiT;)Z
    .locals 7

    iget-object v6, p1, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/076n;->A0F:LX/0MiT;

    :goto_0
    if-ne v0, p2, :cond_2

    iget-wide v3, p0, LX/0NJS;->A02:J

    iget-wide v1, p1, LX/0HHc;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/076n;->A0D()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/0NJS;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    return v1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    const-string v0, "frame_changed"

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, LX/0HHc;->A03(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    return v1
.end method

.method public static final A0C(LX/0HHc;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/0HHc;->A0I:J

    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0ZLL;->A07:J

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0SHO;->A0D:LX/0fpn;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AY1()V
    .locals 6

    iget-object v1, p0, LX/0HHc;->A0C:LX/0RFR;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HHc;->A0A:LX/0Tdd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tdd;->A0B()V

    :cond_0
    iput-object v4, p0, LX/0HHc;->A01:LX/0M1Z;

    invoke-virtual {v1, v5}, LX/0RFR;->A05(Z)V

    :cond_1
    iget-object v0, p0, LX/0HHc;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0HHc;->A0J:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0HHc;->A0J:J

    iput-boolean v5, p0, LX/0HHc;->A0M:Z

    iput-object v4, p0, LX/0HHc;->A0K:LX/0NJS;

    iput-object v4, p0, LX/0HHc;->A02:LX/0NJS;

    return-void
.end method

.method public final Ekh(Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v2, p0

    iget-object v0, p0, LX/0HHc;->A0C:LX/0RFR;

    if-eqz v0, :cond_0

    new-instance v0, LX/0aHv;

    invoke-direct {v0, p0, p1, p2}, LX/0aHv;-><init>(LX/0HHc;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    invoke-interface {p2}, Ljava/util/Map;->size()I

    sget-boolean v0, LX/0SHO;->A0I:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0HHc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0QlO;

    invoke-direct {v0, v1}, LX/0QlO;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v5, LX/06cy;->A00:LX/06cy;

    invoke-direct/range {v2 .. v7}, LX/0HHc;->A09(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void
.end method

.method public final Eki(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {v7, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/0HHc;->A0C:LX/0RFR;

    sget-boolean v0, LX/0SHO;->A0J:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    new-instance v0, LX/0aLM;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0aLM;-><init>(LX/0HHc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LX/0HHc;->A09(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void
.end method

.method public final Ffa(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 12

    const/4 v11, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-object/from16 v5, p4

    invoke-static {p1, p2, p3, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/0HHc;->A0C:LX/0RFR;

    if-eqz v0, :cond_0

    new-instance v0, LX/0aMm;

    invoke-direct/range {v0 .. v5}, LX/0aMm;-><init>(LX/0HHc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0HHc;->A09(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void
.end method

.method public final FuS(I)V
    .locals 1

    new-instance v0, LX/0aCR;

    invoke-direct {v0, p0, p1}, LX/0aCR;-><init>(LX/0HHc;I)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fzb()V
    .locals 13

    iget-boolean v0, p0, LX/0HHc;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0HHc;->A0C:LX/0RFR;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    sget-boolean v0, LX/0SHO;->A04:Z

    invoke-virtual {v1}, LX/0RFR;->A01()LX/0NHN;

    move-result-object v0

    sput-object v0, LX/0SHO;->A0B:LX/0NHN;

    iput-boolean v6, p0, LX/0HHc;->A07:Z

    iget-object v0, p0, LX/0HHc;->A0A:LX/0Tdd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tdd;->A0B()V

    :cond_0
    iput-object v7, p0, LX/0HHc;->A01:LX/0M1Z;

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0HHc;->A02:LX/0NJS;

    if-nez v5, :cond_3

    iget-object v5, p0, LX/0HHc;->A0K:LX/0NJS;

    :cond_3
    iget-object v0, p0, LX/0HHc;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/0NJS;->A0D:Z

    if-ne v0, v6, :cond_8

    iget-boolean v0, v5, LX/0NJS;->A0E:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0NJS;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const/4 v12, 0x1

    :goto_1
    sget-object v11, LX/0SHO;->A05:LX/0SHO;

    iget-object v0, p0, LX/0HHc;->A0F:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0NJS;->A09:Ljava/util/Map;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_b
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_d
    iget-boolean v1, p0, LX/0HHc;->A05:Z

    monitor-enter v11

    :try_start_0
    sget-object v0, LX/0SHO;->A0D:LX/0fpn;

    if-ne v0, p0, :cond_13

    if-nez v1, :cond_e

    sget-object v0, LX/0SHO;->A01:LX/0ML6;

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    sget-boolean v0, LX/0SHO;->A0K:Z

    if-nez v0, :cond_f

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    sput-boolean v0, LX/0SHO;->A0K:Z

    sget-object v3, LX/0SHO;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    sget-object v2, LX/0SHO;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    sget-object v1, LX/0SHO;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sput-object v7, LX/0SHO;->A03:Ljava/util/Set;

    sput-object v7, LX/0SHO;->A01:LX/0ML6;

    if-eqz v12, :cond_11

    invoke-static {v10}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ML6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ML6;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0ML6;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0SHO;->A01:LX/0ML6;

    goto :goto_4

    :cond_11
    sget-boolean v0, LX/0SHO;->A0K:Z

    if-nez v0, :cond_12

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SHO;->A03:Ljava/util/Set;

    :cond_12
    :goto_4
    sput-boolean v4, LX/0SHO;->A04:Z

    sput-object v7, LX/0SHO;->A02:Ljava/lang/Long;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :goto_5
    monitor-exit v11

    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    monitor-exit v11

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, LX/0HHc;->A07:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0NJS;->A0E:Z

    if-ne v0, v6, :cond_1

    invoke-static {v5, p0, v4}, LX/0HHc;->A05(LX/0NJS;LX/0HHc;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final destroy()V
    .locals 6

    invoke-direct {p0}, LX/0HHc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0HHc;->Fzb()V

    :cond_0
    iget-object v0, p0, LX/0HHc;->A0A:LX/0Tdd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tdd;->A0B()V

    :cond_1
    iget-boolean v0, p0, LX/0HHc;->A07:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HHc;->A0C:LX/0RFR;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0RFR;->A05(Z)V

    :cond_2
    iget-boolean v0, p0, LX/0HHc;->A07:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0HHc;->A02:LX/0NJS;

    if-nez v2, :cond_3

    iget-object v2, p0, LX/0HHc;->A0K:LX/0NJS;

    :cond_3
    iget-object v1, p0, LX/0HHc;->A0K:LX/0NJS;

    if-eqz v1, :cond_4

    const-string v0, "hidden_browser_dismissed"

    invoke-static {v1, p0, v0, v3}, LX/0HHc;->A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, LX/0HHc;->A02:LX/0NJS;

    if-eqz v1, :cond_5

    const-string v0, "hidden_browser_dismissed"

    invoke-static {v1, p0, v0, v3}, LX/0HHc;->A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2, p0, v5}, LX/0HHc;->A05(LX/0NJS;LX/0HHc;Z)V

    :cond_6
    iget-object v0, p0, LX/0HHc;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0HHc;->A0J:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0HHc;->A0J:J

    iput-boolean v5, p0, LX/0HHc;->A0M:Z

    iput-object v4, p0, LX/0HHc;->A0K:LX/0NJS;

    iput-object v4, p0, LX/0HHc;->A02:LX/0NJS;

    sget-object v0, LX/0SHO;->A0D:LX/0fpn;

    if-ne v0, p0, :cond_7

    sput-object v4, LX/0SHO;->A0D:LX/0fpn;

    :cond_7
    iput-object v4, p0, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    invoke-super {p0}, LX/0OMA;->destroy()V

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/076n;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/076n;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MjS;->A01(LX/0a8n;LX/076n;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/076n;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, LX/0HHc;->A07:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0HHc;->A07:Z

    sget-object v1, LX/0SHO;->A05:LX/0SHO;

    sget-boolean v0, LX/0SHO;->A0K:Z

    iput-boolean v0, p0, LX/0HHc;->A05:Z

    invoke-virtual {v1, p0}, LX/0SHO;->A05(LX/0fpn;)V

    :cond_0
    const/4 v1, 0x1

    sget-boolean v0, LX/0SHO;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final onDomLoaded(LX/076n;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HHc;->A0L:Z

    iget-object v2, p0, LX/0HHc;->A0C:LX/0RFR;

    if-eqz v2, :cond_0

    iput-boolean v0, p0, LX/0HHc;->A0O:Z

    :cond_0
    iget-object v4, p0, LX/0HHc;->A0D:LX/0ZWm;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0ZWm;->A04:Ljava/util/Set;

    const-string v3, "browser_ready"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v4, v3, v1, v0}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v3, LX/0SHO;->A05:LX/0SHO;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0SHO;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sput-object v0, LX/0SHO;->A02:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    invoke-static {p0}, LX/0HHc;->A06(LX/0HHc;)V

    iget-boolean v0, p0, LX/0HHc;->A08:Z

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/0HHc;->A08:Z

    if-eqz v2, :cond_4

    iget-object v8, p0, LX/0HHc;->A0A:LX/0Tdd;

    if-eqz v8, :cond_4

    iget v1, v2, LX/0RFR;->A00:I

    const/16 v0, 0x14

    new-instance v10, LX/0kAN;

    invoke-direct {v10, v2, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0Tdd;->A00(LX/0Tdd;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_3

    iget-object v0, v8, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MiT;

    if-nez v9, :cond_7

    iget-object v0, v8, LX/0Tdd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v10, v1}, LX/0kAN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-static {p0}, LX/0HHc;->A07(LX/0HHc;)V

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0RFR;->A00(LX/0RFR;)V

    :cond_5
    iget-object v0, p0, LX/0HHc;->A0A:LX/0Tdd;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Tdd;->A02:LX/0S9l;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0S9l;->A02()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v8, LX/0Tdd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    new-instance v1, LX/051R;

    invoke-direct {v1, v3}, LX/051R;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0EOJ;->A05:LX/0EOJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, LX/0VBs;

    invoke-direct/range {v4 .. v10}, LX/0VBs;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v1, v0}, LX/0MiT;->A09(LX/0Ygm;LX/0FFw;Ljava/util/Set;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic onExternalUrlRequested(LX/076n;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/076n;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/076n;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/076n;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/076n;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/076n;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/076n;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/076n;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0aCQ;

    invoke-direct {v0, p0, p1}, LX/0aCQ;-><init>(LX/0HHc;LX/076n;)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MjS;->A02(LX/0a8n;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/076n;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/076n;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/076n;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/076n;LX/076n;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/076n;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/076n;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/076n;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/076n;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/076n;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    invoke-static {p0, p1, p3, p4, p2}, LX/0MjS;->A00(LX/0a8n;LX/076n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final webViewPopped(LX/076n;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_7

    invoke-direct {p0}, LX/0HHc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0HHc;->Fzb()V

    :cond_0
    iget-boolean v0, p0, LX/0HHc;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0HHc;->A0C:LX/0RFR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0RFR;->A05(Z)V

    :cond_1
    iget-object v0, p0, LX/0HHc;->A0A:LX/0Tdd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Tdd;->A0B()V

    :cond_2
    iget-object v2, p0, LX/0HHc;->A02:LX/0NJS;

    if-nez v2, :cond_3

    iget-object v2, p0, LX/0HHc;->A0K:LX/0NJS;

    :cond_3
    iget-object v1, p0, LX/0HHc;->A0K:LX/0NJS;

    if-eqz v1, :cond_4

    const-string v0, "hidden_browser_dismissed"

    invoke-static {v1, p0, v0, v3}, LX/0HHc;->A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, LX/0HHc;->A02:LX/0NJS;

    if-eqz v1, :cond_5

    const-string v0, "hidden_browser_dismissed"

    invoke-static {v1, p0, v0, v3}, LX/0HHc;->A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2, p0, v5}, LX/0HHc;->A05(LX/0NJS;LX/0HHc;Z)V

    :cond_6
    iget-object v0, p0, LX/0HHc;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    iput-boolean v5, p0, LX/0HHc;->A0L:Z

    iput-boolean v5, p0, LX/0HHc;->A0N:Z

    iput-boolean v5, p0, LX/0HHc;->A05:Z

    iget-wide v2, p0, LX/0HHc;->A0J:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0HHc;->A0J:J

    iput-boolean v5, p0, LX/0HHc;->A0M:Z

    iput-object v4, p0, LX/0HHc;->A0K:LX/0NJS;

    iput-object v4, p0, LX/0HHc;->A02:LX/0NJS;

    iget-object v0, p0, LX/0HHc;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0HHc;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0HHc;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, p0, LX/0HHc;->A03:Ljava/lang/Long;

    :cond_7
    return-void
.end method
