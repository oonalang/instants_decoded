.class public final LX/0UIS;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;
.implements LX/0mij;


# instance fields
.field public A00:J

.field public A01:LX/0bpT;

.field public A02:LX/0dHa;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/0nNs;

.field public final A0B:LX/0cgH;

.field public final A0C:LX/0kOp;

.field public final A0D:LX/0TPn;

.field public final A0E:Ljava/util/LinkedHashMap;

.field public final A0F:Ljava/util/LinkedHashMap;

.field public final A0G:Ljava/util/LinkedHashMap;

.field public final A0H:Ljava/util/LinkedHashMap;

.field public final A0I:J

.field public volatile A0J:J

.field public volatile A0K:LX/0dHa;

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0TPo;->A05:LX/0TPo;

    sget-boolean v0, LX/0TPo;->A0K:Z

    iput-boolean v0, p0, LX/0UIS;->A05:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UIS;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UIS;->A0F:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UIS;->A0G:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0TPo;->A0E:LX/0TPn;

    iput-object v0, p0, LX/0UIS;->A0D:LX/0TPn;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0UIS;->A09:Landroid/os/Handler;

    sget-object v0, LX/0TPo;->A00:LX/0TKA;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0TKA;->A07:J

    :goto_0
    iput-wide v0, p0, LX/0UIS;->A0I:J

    sget-object v6, LX/0TPo;->A0A:LX/0cgH;

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0cgH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v4

    :cond_1
    iput-object v6, p0, LX/0UIS;->A0B:LX/0cgH;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UIS;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_12

    const/4 v0, 0x3

    new-instance v8, LX/0ooO;

    invoke-direct {v8, p0, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/0Ssm;

    invoke-direct {v7, p0, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v2, LX/0ovL;

    invoke-direct {v2, p0, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    new-instance v1, LX/0nNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nNs;->A00:LX/0cgH;

    iput-object v8, v1, LX/0nNs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0nNs;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0nNs;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0nNs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nNs;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nNs;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/0UIS;->A0A:LX/0nNs;

    if-eqz v6, :cond_d

    const/4 v0, 0x5

    new-instance v2, LX/0E2F;

    invoke-direct {v2, p0, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0E2F;

    invoke-direct {v0, p0, v1}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0TPo;->A0B:LX/0dE0;

    new-instance v4, LX/0kOp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0kOp;->A01:LX/0cgH;

    iput-object v2, v4, LX/0kOp;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0kOp;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v5, :cond_11

    iget v1, v5, LX/0dE0;->A00:I

    :goto_2
    iput v1, v4, LX/0kOp;->A00:I

    if-eqz v5, :cond_10

    iget-boolean v1, v5, LX/0dE0;->A08:Z

    :goto_3
    iput-boolean v1, v4, LX/0kOp;->A0F:Z

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0dE0;->A05:Ljava/util/Set;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    invoke-static {v2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v4, LX/0kOp;->A09:Ljava/util/Set;

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/0dE0;->A04:Ljava/util/Set;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_5
    invoke-static {v2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v4, LX/0kOp;->A08:Ljava/util/Set;

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/0dE0;->A01:Ljava/util/Map;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_7
    invoke-static {v2}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/0kOp;->A04:Ljava/util/Map;

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/0dE0;->A03:Ljava/util/Map;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_9
    invoke-static {v2}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/0kOp;->A07:Ljava/util/Map;

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0dE0;->A02:Ljava/util/Map;

    :cond_a
    iput-object v1, v4, LX/0kOp;->A05:Ljava/util/Map;

    if-eqz v5, :cond_f

    iget-boolean v1, v5, LX/0dE0;->A07:Z

    :goto_4
    iput-boolean v1, v4, LX/0kOp;->A0E:Z

    if-eqz v5, :cond_e

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v4, LX/0kOp;->A0F:Z

    if-eqz v1, :cond_e

    :cond_b
    const/4 v1, 0x1

    :goto_5
    iput-boolean v1, v4, LX/0kOp;->A0G:Z

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/0dE0;->A06:Z

    :cond_c
    iput-boolean v0, v4, LX/0kOp;->A0D:Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0kOp;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iput-object v4, p0, LX/0UIS;->A0C:LX/0kOp;

    sget-object v0, LX/0TPo;->A0B:LX/0dE0;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UIS;->A08:Z

    invoke-virtual {v3, p0}, LX/0TPo;->A05(LX/0mij;)V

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

    iget-object v0, p0, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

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

.method public static final A01(LX/0dHa;LX/0UIS;LX/0MmI;II)V
    .locals 4

    invoke-static {p0, p1}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const-string v2, "OffsiteConvertedLeadgen"

    if-lt p3, v0, :cond_1

    iget-object v0, p0, LX/0dHa;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const-string v0, "Inner Frame mapping failed: reason=no_unique_match answerCount="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " fieldCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attemptCount="

    invoke-static {v0, v1, p3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "no_prefill_landed"

    invoke-static {p0, p1, v0, v1}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/0UIS;->A09:Landroid/os/Handler;

    new-instance v2, LX/0rsO;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0rsO;-><init>(LX/0dHa;LX/0UIS;LX/0MmI;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/0dHa;LX/0UIS;LX/0MmI;Ljava/util/List;I)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-static {v9, v10}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v12, p2

    invoke-static {v9, v10, v12}, LX/0UIS;->A0B(LX/0dHa;LX/0UIS;LX/0MmI;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v14, p3

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v15, p4

    if-ne v15, v0, :cond_e

    sget-object v5, LX/0TPo;->A0A:LX/0cgH;

    iget-boolean v6, v9, LX/0dHa;->A0D:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0cgH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    const-string v0, "website_steps_pending"

    :goto_0
    invoke-static {v9, v10, v0, v4}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v10, LX/0UIS;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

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

    check-cast v0, LX/0dih;

    iget-object v1, v0, LX/0dih;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0dHa;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, v9, LX/0dHa;->A01:I

    iget v0, v9, LX/0dHa;->A00:I

    invoke-static {v9, v10, v12, v1, v0}, LX/0UIS;->A01(LX/0dHa;LX/0UIS;LX/0MmI;II)V

    return-void

    :cond_6
    if-nez v6, :cond_7

    const-string v0, "page_not_responding"

    invoke-static {v9, v10, v0, v3}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    return-void

    :cond_7
    sget-object v2, LX/0TPo;->A0G:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v6, LX/0TPo;->A0F:Ljava/util/Map;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "consent_unavailable"

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0dHa;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v8

    new-instance v16, LX/0o1k;

    move-object/from16 v17, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v14

    move-object/from16 p3, v2

    invoke-direct/range {v16 .. v22}, LX/0o1k;-><init>(LX/0dHa;LX/0UIS;LX/0MmI;Ljava/util/List;Ljava/util/Map$Entry;I)V

    new-instance v1, LX/0leA;

    invoke-direct {v1, v9, v10, v4}, LX/0leA;-><init>(LX/0dHa;LX/0UIS;I)V

    new-instance v0, LX/0pIk;

    invoke-direct {v0, v3, v2, v9}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v12

    move-object v6, v1

    move-object v7, v0

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v8}, LX/0MmK;->A01(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Z)V

    return-void

    :cond_c
    iget-object v0, v10, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0TPn;->A02()V

    :cond_d
    iget-object v3, v10, LX/0UIS;->A09:Landroid/os/Handler;

    new-instance v2, LX/0rrO;

    invoke-direct {v2, v5, v9, v10, v12}, LX/0rrO;-><init>(LX/0cgH;LX/0dHa;LX/0UIS;LX/0MmI;)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dLA;

    instance-of v1, v11, LX/0UHX;

    if-eqz v1, :cond_f

    const-string v13, "fill"

    :goto_4
    new-instance v8, LX/0o1l;

    invoke-direct/range {v8 .. v15}, LX/0o1l;-><init>(LX/0dHa;LX/0UIS;LX/0dLA;LX/0MmI;Ljava/lang/String;Ljava/util/List;I)V

    if-eqz v1, :cond_10

    check-cast v11, LX/0UHX;

    iget-object v1, v11, LX/0UHX;->A01:LX/0HPL;

    iget-object v0, v11, LX/0UHX;->A04:Ljava/lang/String;

    invoke-virtual {v12, v8, v1, v0}, LX/0MmI;->A07(LX/0UA4;LX/0HPL;Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v0, v11, LX/0UHT;

    if-eqz v0, :cond_12

    const-string v13, "select_option"

    goto :goto_4

    :cond_10
    instance-of v0, v11, LX/0UHT;

    if-eqz v0, :cond_11

    check-cast v11, LX/0UHT;

    iget-object v1, v11, LX/0UHT;->A01:LX/0HPL;

    iget-object v0, v11, LX/0UHT;->A04:Ljava/lang/String;

    invoke-virtual {v12, v8, v1, v0}, LX/0MmI;->A08(LX/0UA4;LX/0HPL;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p1, LX/0UIS;->A09:Landroid/os/Handler;

    new-instance v0, LX/0rsM;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0rsM;-><init>(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0dHa;->A0C:Z

    if-nez v0, :cond_4

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dHa;->A0C:Z

    :cond_0
    iget-boolean v0, p0, LX/0dHa;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0dHa;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F9o;

    iget-object v0, p1, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p2}, LX/0TPn;->A06(LX/0F9o;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0dHa;->A0E:Z

    iget-object p1, p1, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, LX/0TPn;->A07(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x0

    const/16 v0, 0x156

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {p1, v1, p2, p0, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/0dHa;LX/0UIS;Z)V
    .locals 2

    iget-object v0, p0, LX/0dHa;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0rcN;

    invoke-direct {v0, p1, v1, p0, p2}, LX/0rcN;-><init>(LX/0UIS;JZ)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0UIS;)V
    .locals 7

    iget-boolean v0, p0, LX/0UIS;->A0M:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0UIS;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0UIS;->A02:LX/0dHa;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/063t;->A0F:LX/0MmI;

    :goto_0
    const-string v1, "OffsiteConvertedLeadgen"

    if-nez v6, :cond_3

    iput-object v2, p0, LX/0UIS;->A02:LX/0dHa;

    iget-boolean v0, v5, LX/0dHa;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0UIS;->A0N:Z

    :cond_0
    const-string v0, "Inner Frame unavailable for offsite lead form"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_not_responding"

    const/4 v0, 0x1

    invoke-static {v5, p0, v1, v0}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    invoke-static {v5, p0, v2}, LX/0UIS;->A05(LX/0dHa;LX/0UIS;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v2

    goto :goto_0

    :cond_3
    iget-boolean v0, v5, LX/0dHa;->A0D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0UIS;->A0N:Z

    :cond_4
    iput-object v2, p0, LX/0UIS;->A02:LX/0dHa;

    iput-object v5, p0, LX/0UIS;->A0K:LX/0dHa;

    iget-object v0, p0, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v2, v5, LX/0dHa;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/0UIS;->A00:J

    iput-wide v0, v5, LX/0dHa;->A02:J

    iput-boolean v4, p0, LX/0UIS;->A0M:Z

    iget-object v3, p0, LX/0UIS;->A09:Landroid/os/Handler;

    new-instance v2, LX/0qvk;

    invoke-direct {v2, v5, p0}, LX/0qvk;-><init>(LX/0dHa;LX/0UIS;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/0dHa;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    new-instance v0, LX/0o2y;

    invoke-direct {v0, v5, p0, v6, v4}, LX/0o2y;-><init>(LX/0dHa;LX/0UIS;LX/0MmI;I)V

    invoke-virtual {v6, v0}, LX/0MmI;->A0B(LX/0ToA;)V

    return-void
.end method

.method public static final A07(LX/0UIS;)V
    .locals 28

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0UIS;->A0L:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0UIS;->A06:Z

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0UIS;->A0C(LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/0UIS;->A01:LX/0bpT;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/063t;->A0F:LX/0MmI;

    if-eqz v0, :cond_b

    const/4 v13, 0x1

    iput-boolean v13, v5, LX/0UIS;->A06:Z

    iget-object v2, v5, LX/0UIS;->A0A:LX/0nNs;

    if-eqz v2, :cond_b

    const/4 v0, 0x3

    new-instance v10, LX/0leA;

    invoke-direct {v10, v0, v3, v5}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v1, LX/0ljo;

    invoke-direct {v1, v4, v3, v5}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0nNs;->A01:LX/0bpT;

    iget-object v12, v2, LX/0nNs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    iget-object v11, v2, LX/0nNs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MmI;

    if-eqz v15, :cond_a

    instance-of v0, v3, LX/0UHS;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0nNs;->A00:LX/0cgH;

    iget-object v0, v0, LX/0cgH;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v5

    invoke-static {v5}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v5}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget-object v5, v0, LX/06a5;->A01:Ljava/lang/Object;

    iget v0, v0, LX/06a5;->A00:I

    invoke-static {v5, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0UHS;

    iget-object v0, v0, LX/0UHS;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v0, 0x9

    invoke-static {v5, v6, v0}, LX/0Q89;->A0j(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v16

    move-object v11, v3

    move-object v12, v15

    move-object v15, v1

    move/from16 v17, v4

    move-object v10, v2

    invoke-static/range {v10 .. v19}, LX/0nNs;->A04(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/05su;IJ)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0UG8;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0nNs;->A00:LX/0cgH;

    iget-object v0, v0, LX/0cgH;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v3

    check-cast v0, LX/0UG8;

    iget-object v0, v0, LX/0UG8;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v6}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    move-object v5, v2

    move-object v6, v3

    move-object v7, v15

    move-object v10, v1

    move v11, v4

    move-wide/from16 v12, v18

    invoke-static/range {v5 .. v13}, LX/0nNs;->A03(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;IJ)V

    return-void

    :cond_4
    instance-of v0, v3, LX/0UG9;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0nNs;->A02:LX/0mQ0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0mQ0;->A03()V

    :cond_5
    const/4 v9, 0x0

    iput-object v9, v2, LX/0nNs;->A02:LX/0mQ0;

    move-object v8, v3

    check-cast v8, LX/0UG9;

    iget-object v5, v8, LX/0UG9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    const/16 v21, 0x0

    :goto_2
    iget-object v5, v8, LX/0UG9;->A01:Ljava/lang/String;

    new-instance v17, LX/0vaN;

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-wide/from16 v26, v18

    invoke-direct/range {v22 .. v27}, LX/0vaN;-><init>(LX/0nNs;LX/0bpT;IJ)V

    const/4 v0, 0x5

    new-instance v4, LX/0NtV;

    invoke-direct {v4, v0, v2, v10}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0o1j;

    move-object/from16 v22, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-wide/from16 v27, v18

    invoke-direct/range {v22 .. v28}, LX/0o1j;-><init>(LX/0nNs;LX/0bpT;LX/0MmI;Lkotlin/jvm/functions/Function3;J)V

    iget-object v0, v2, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move/from16 v22, v13

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v22}, LX/0Lp2;->A01(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Z)V

    return-void

    :cond_6
    iget v0, v3, LX/0bpT;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0nNs;->A00(LX/0nNs;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v6, v2, LX/0nNs;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0mQ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0mQ0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0mQ0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0mQ0;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0mQ0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0mQ0;->A06:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0nNs;->A02:LX/0mQ0;

    new-instance v21, LX/0OgR;

    move/from16 v22, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-wide/from16 v23, v18

    invoke-direct/range {v21 .. v27}, LX/0OgR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/0UG7;

    if-eqz v0, :cond_9

    iget-object v7, v2, LX/0nNs;->A02:LX/0mQ0;

    if-eqz v7, :cond_a

    new-instance v0, LX/0oyo;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0mQ0;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v7, LX/0mQ0;->A0B:Z

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0mQ0;->A00:Ljava/lang/Long;

    iget-object v0, v7, LX/0mQ0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0mQ0;->A00(LX/0mQ0;)V

    return-void

    :cond_8
    iput-boolean v4, v7, LX/0mQ0;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/0mQ0;->A00:Ljava/lang/Long;

    invoke-virtual {v7}, LX/0mQ0;->A02()V

    return-void

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    move-object v5, v2

    move-object v6, v3

    move-object v8, v1

    move v9, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0nNs;->A05(LX/0nNs;LX/0bpT;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    :cond_b
    return-void
.end method

.method public static final A08(LX/0UIS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 8

    if-nez p5, :cond_1

    iget-boolean v0, p0, LX/0UIS;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0UIS;->A0N:Z

    if-nez v0, :cond_0

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz p5, :cond_3

    iput-boolean v3, p0, LX/0UIS;->A05:Z

    iput-boolean v3, p0, LX/0UIS;->A0N:Z

    iget-object v2, p0, LX/0UIS;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0UIS;->A03:Ljava/lang/Long;

    :cond_3
    if-eqz p4, :cond_4

    iget-object v2, p0, LX/0UIS;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p4, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    if-eqz p5, :cond_9

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :goto_2
    iget-object v6, p0, LX/0UIS;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v5, p0, LX/0UIS;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0UIS;->A02:LX/0dHa;

    if-eqz v1, :cond_5

    const-string v0, "replaced_by_newer_submit"

    invoke-static {v1, p0, v0, v3}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_5
    invoke-static {v6}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v5}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-wide v0, p0, LX/0UIS;->A0J:J

    if-eqz p5, :cond_6

    sget-object v2, LX/0TPo;->A00:LX/0TKA;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0TKA;->A08:Ljava/lang/Long;

    :cond_6
    :goto_3
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0dHa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0dHa;->A08:Ljava/util/Map;

    iput-object v5, v6, LX/0dHa;->A0A:Ljava/util/Map;

    iput-boolean p5, v6, LX/0dHa;->A0D:Z

    iput-wide v0, v6, LX/0dHa;->A03:J

    iput-object v4, v6, LX/0dHa;->A09:Ljava/util/Map;

    iput-object v2, v6, LX/0dHa;->A04:Ljava/lang/Long;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v6, LX/0dHa;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0dHa;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0dHa;->A06:Ljava/util/HashMap;

    iput v3, v6, LX/0dHa;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F9o;

    iget-object v3, p0, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "step_fill_action"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v3, v1, v2, v0}, LX/0TPn;->A00(LX/0F9o;LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0UIS;->A02:LX/0dHa;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0dHa;->A09:Ljava/util/Map;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_b
    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz p4, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-static {p1}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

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
    iput-object v6, p0, LX/0UIS;->A02:LX/0dHa;

    iget-boolean v0, p0, LX/0UIS;->A0M:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0UIS;->A0L:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_f
    iget-object v3, p0, LX/0UIS;->A09:Landroid/os/Handler;

    new-instance v2, LX/0qvO;

    invoke-direct {v2, v6, p0}, LX/0qvO;-><init>(LX/0dHa;LX/0UIS;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0}, LX/0UIS;->A06(LX/0UIS;)V

    return-void
.end method

.method private final A09(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 1

    invoke-static {p1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p4

    :goto_0
    new-instance v0, LX/0sbM;

    invoke-direct/range {v0 .. v6}, LX/0sbM;-><init>(LX/0UIS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p4, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0dHa;LX/0UIS;)Z
    .locals 4

    iget-boolean v0, p1, LX/0UIS;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0UIS;->A0K:LX/0dHa;

    if-ne v0, p0, :cond_0

    iget-wide v3, p0, LX/0dHa;->A03:J

    iget-wide v1, p1, LX/0UIS;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0dHa;LX/0UIS;LX/0MmI;)Z
    .locals 7

    iget-object v6, p1, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/063t;->A0F:LX/0MmI;

    :goto_0
    if-ne v0, p2, :cond_2

    iget-wide v3, p0, LX/0dHa;->A02:J

    iget-wide v1, p1, LX/0UIS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/0dHa;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {p0, p1, v0, v1}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    return v1
.end method

.method public static final A0C(LX/0UIS;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/0UIS;->A0I:J

    sget-object v0, LX/0TPo;->A00:LX/0TKA;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0TKA;->A07:J

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0TPo;->A0D:LX/0mij;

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
.method public final AYv()V
    .locals 6

    iget-object v1, p0, LX/0UIS;->A0C:LX/0kOp;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UIS;->A0A:LX/0nNs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nNs;->A0B()V

    :cond_0
    iput-object v4, p0, LX/0UIS;->A01:LX/0bpT;

    invoke-virtual {v1, v5}, LX/0kOp;->A05(Z)V

    :cond_1
    iget-object v0, p0, LX/0UIS;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0UIS;->A0J:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UIS;->A0J:J

    iput-boolean v5, p0, LX/0UIS;->A0M:Z

    iput-object v4, p0, LX/0UIS;->A0K:LX/0dHa;

    iput-object v4, p0, LX/0UIS;->A02:LX/0dHa;

    return-void
.end method

.method public final EVS(Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v2, p0

    iget-object v0, p0, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v0, :cond_0

    new-instance v0, LX/0rcO;

    invoke-direct {v0, p0, p1, p2}, LX/0rcO;-><init>(LX/0UIS;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    invoke-interface {p2}, Ljava/util/Map;->size()I

    sget-boolean v0, LX/0TPo;->A0I:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0UIS;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0RAM;

    invoke-direct {v0, v1}, LX/0RAM;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v5, LX/06cw;->A00:LX/06cw;

    invoke-direct/range {v2 .. v7}, LX/0UIS;->A09(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void
.end method

.method public final EVT(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {v7, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/0UIS;->A0C:LX/0kOp;

    sget-boolean v0, LX/0TPo;->A0J:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    new-instance v0, LX/0rsN;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0rsN;-><init>(LX/0UIS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LX/0UIS;->A09(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void
.end method

.method public final FQr(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 12

    const/4 v11, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-object/from16 v5, p4

    invoke-static {p1, p2, p3, v5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v0, :cond_0

    new-instance v0, LX/0saw;

    invoke-direct/range {v0 .. v5}, LX/0saw;-><init>(LX/0UIS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0UIS;->A09(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void
.end method

.method public final Ffl(I)V
    .locals 1

    new-instance v0, LX/0qwA;

    invoke-direct {v0, p0, p1}, LX/0qwA;-><init>(LX/0UIS;I)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fkv()V
    .locals 13

    iget-boolean v0, p0, LX/0UIS;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0UIS;->A0C:LX/0kOp;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    sget-boolean v0, LX/0TPo;->A04:Z

    invoke-virtual {v1}, LX/0kOp;->A01()LX/0dE0;

    move-result-object v0

    sput-object v0, LX/0TPo;->A0B:LX/0dE0;

    iput-boolean v6, p0, LX/0UIS;->A07:Z

    iget-object v0, p0, LX/0UIS;->A0A:LX/0nNs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nNs;->A0B()V

    :cond_0
    iput-object v7, p0, LX/0UIS;->A01:LX/0bpT;

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0UIS;->A02:LX/0dHa;

    if-nez v5, :cond_3

    iget-object v5, p0, LX/0UIS;->A0K:LX/0dHa;

    :cond_3
    iget-object v0, p0, LX/0UIS;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/0dHa;->A0D:Z

    if-ne v0, v6, :cond_8

    iget-boolean v0, v5, LX/0dHa;->A0E:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0dHa;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const/4 v12, 0x1

    :goto_1
    sget-object v11, LX/0TPo;->A05:LX/0TPo;

    iget-object v0, p0, LX/0UIS;->A0F:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0dHa;->A09:Ljava/util/Map;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_d
    iget-boolean v1, p0, LX/0UIS;->A05:Z

    monitor-enter v11

    :try_start_0
    sget-object v0, LX/0TPo;->A0D:LX/0mij;

    if-ne v0, p0, :cond_13

    if-nez v1, :cond_e

    sget-object v0, LX/0TPo;->A01:LX/0O8l;

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    sget-boolean v0, LX/0TPo;->A0K:Z

    if-nez v0, :cond_f

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    sput-boolean v0, LX/0TPo;->A0K:Z

    sget-object v3, LX/0TPo;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    sget-object v2, LX/0TPo;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    sget-object v1, LX/0TPo;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sput-object v7, LX/0TPo;->A03:Ljava/util/Set;

    sput-object v7, LX/0TPo;->A01:LX/0O8l;

    if-eqz v12, :cond_11

    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0O8l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O8l;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0O8l;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0TPo;->A01:LX/0O8l;

    goto :goto_4

    :cond_11
    sget-boolean v0, LX/0TPo;->A0K:Z

    if-nez v0, :cond_12

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TPo;->A03:Ljava/util/Set;

    :cond_12
    :goto_4
    sput-boolean v4, LX/0TPo;->A04:Z

    sput-object v7, LX/0TPo;->A02:Ljava/lang/Long;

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
    iput-boolean v0, p0, LX/0UIS;->A07:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0dHa;->A0E:Z

    if-ne v0, v6, :cond_1

    invoke-static {v5, p0, v4}, LX/0UIS;->A05(LX/0dHa;LX/0UIS;Z)V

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

    invoke-direct {p0}, LX/0UIS;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0UIS;->Fkv()V

    :cond_0
    iget-object v0, p0, LX/0UIS;->A0A:LX/0nNs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nNs;->A0B()V

    :cond_1
    iget-boolean v0, p0, LX/0UIS;->A07:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0kOp;->A05(Z)V

    :cond_2
    iget-boolean v0, p0, LX/0UIS;->A07:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0UIS;->A02:LX/0dHa;

    if-nez v2, :cond_3

    iget-object v2, p0, LX/0UIS;->A0K:LX/0dHa;

    :cond_3
    iget-object v1, p0, LX/0UIS;->A0K:LX/0dHa;

    if-eqz v1, :cond_4

    const-string v0, "hidden_browser_dismissed"

    invoke-static {v1, p0, v0, v3}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, LX/0UIS;->A02:LX/0dHa;

    if-eqz v1, :cond_5

    const-string v0, "hidden_browser_dismissed"

    invoke-static {v1, p0, v0, v3}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2, p0, v5}, LX/0UIS;->A05(LX/0dHa;LX/0UIS;Z)V

    :cond_6
    iget-object v0, p0, LX/0UIS;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0UIS;->A0J:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UIS;->A0J:J

    iput-boolean v5, p0, LX/0UIS;->A0M:Z

    iput-object v4, p0, LX/0UIS;->A0K:LX/0dHa;

    iput-object v4, p0, LX/0UIS;->A02:LX/0dHa;

    sget-object v0, LX/0TPo;->A0D:LX/0mij;

    if-ne v0, p0, :cond_7

    sput-object v4, LX/0TPo;->A0D:LX/0mij;

    :cond_7
    iput-object v4, p0, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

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

.method public final newWebViewCreated(LX/063t;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, LX/0UIS;->A07:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0UIS;->A07:Z

    sget-object v1, LX/0TPo;->A05:LX/0TPo;

    sget-boolean v0, LX/0TPo;->A0K:Z

    iput-boolean v0, p0, LX/0UIS;->A05:Z

    invoke-virtual {v1, p0}, LX/0TPo;->A05(LX/0mij;)V

    :cond_0
    const/4 v1, 0x1

    sget-boolean v0, LX/0TPo;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UIS;->A0L:Z

    iget-object v2, p0, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v2, :cond_0

    iput-boolean v0, p0, LX/0UIS;->A0O:Z

    :cond_0
    iget-object v4, p0, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0TPn;->A04:Ljava/util/Set;

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v3, v1, v1, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v3, LX/0TPo;->A05:LX/0TPo;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0TPo;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sput-object v0, LX/0TPo;->A02:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    invoke-static {p0}, LX/0UIS;->A06(LX/0UIS;)V

    iget-boolean v0, p0, LX/0UIS;->A08:Z

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/0UIS;->A08:Z

    if-eqz v2, :cond_4

    iget-object v8, p0, LX/0UIS;->A0A:LX/0nNs;

    if-eqz v8, :cond_4

    iget v1, v2, LX/0kOp;->A00:I

    const/16 v0, 0x13

    new-instance v10, LX/0Tci;

    invoke-direct {v10, v2, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0nNs;->A00(LX/0nNs;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_3

    iget-object v0, v8, LX/0nNs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MmI;

    if-nez v9, :cond_7

    iget-object v0, v8, LX/0nNs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v10, v1}, LX/0Tci;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-static {p0}, LX/0UIS;->A07(LX/0UIS;)V

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0kOp;->A00(LX/0kOp;)V

    :cond_5
    iget-object v0, p0, LX/0UIS;->A0A:LX/0nNs;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0nNs;->A02:LX/0mQ0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0mQ0;->A02()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v8, LX/0nNs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    new-instance v1, LX/047w;

    invoke-direct {v1, v3}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gnh;->A05:LX/0Gnh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, LX/0o2l;

    invoke-direct/range {v4 .. v10}, LX/0o2l;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v1, v0}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0qvn;

    invoke-direct {v0, p0, p1}, LX/0qvn;-><init>(LX/0UIS;LX/063t;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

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
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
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

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_7

    invoke-direct {p0}, LX/0UIS;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0UIS;->Fkv()V

    :cond_0
    iget-boolean v0, p0, LX/0UIS;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0kOp;->A05(Z)V

    :cond_1
    iget-object v0, p0, LX/0UIS;->A0A:LX/0nNs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nNs;->A0B()V

    :cond_2
    iget-object v2, p0, LX/0UIS;->A02:LX/0dHa;

    if-nez v2, :cond_3

    iget-object v2, p0, LX/0UIS;->A0K:LX/0dHa;

    :cond_3
    iget-object v1, p0, LX/0UIS;->A0K:LX/0dHa;

    if-eqz v1, :cond_4

    const-string v0, "hidden_browser_dismissed"

    invoke-static {v1, p0, v0, v3}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, LX/0UIS;->A02:LX/0dHa;

    if-eqz v1, :cond_5

    const-string v0, "hidden_browser_dismissed"

    invoke-static {v1, p0, v0, v3}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2, p0, v5}, LX/0UIS;->A05(LX/0dHa;LX/0UIS;Z)V

    :cond_6
    iget-object v0, p0, LX/0UIS;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    iput-boolean v5, p0, LX/0UIS;->A0L:Z

    iput-boolean v5, p0, LX/0UIS;->A0N:Z

    iput-boolean v5, p0, LX/0UIS;->A05:Z

    iget-wide v2, p0, LX/0UIS;->A0J:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UIS;->A0J:J

    iput-boolean v5, p0, LX/0UIS;->A0M:Z

    iput-object v4, p0, LX/0UIS;->A0K:LX/0dHa;

    iput-object v4, p0, LX/0UIS;->A02:LX/0dHa;

    iget-object v0, p0, LX/0UIS;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0UIS;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0UIS;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, p0, LX/0UIS;->A03:Ljava/lang/Long;

    :cond_7
    return-void
.end method
